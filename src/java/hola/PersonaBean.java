/*
 * To change this template, choose Tools | Templates
 * and open the template in the editor.
 */
package hola;

import java.beans.PropertyChangeListener;
import java.beans.PropertyChangeSupport;
import java.io.Serializable;

/**
 *
 * @author Erik
 */
public class PersonaBean implements Serializable {
    
    private static final long serialVersionUID = 1L;

    private String nombre;
    
    public PersonaBean() {
        
    }    
    
    public String getNombre() {
        return nombre; 
    }
    
    public void setNombre(String nombre) {
        this.nombre = nombre; 
    }
    
}
