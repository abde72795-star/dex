package com.google.android.gms.dynamic;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;
import p000.fpy;
import p000.khv;
import p000.lpy;
import p000.olb;
import p000.pb3;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ObjectWrapper<T> extends lpy implements olb {
    public final Object zza;

    public ObjectWrapper(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper");
        this.zza = obj;
    }

    /* JADX INFO: renamed from: Y */
    public static Object m8890Y(olb olbVar) {
        if (olbVar instanceof ObjectWrapper) {
            return ((ObjectWrapper) olbVar).zza;
        }
        IBinder iBinderAsBinder = olbVar.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(length).length() + 53), "Unexpected number of IObjectWrapper declared fields: ", length));
            return null;
        }
        if (field.isAccessible()) {
            khv.m27192x("IObjectWrapper declared field not private!");
            return null;
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            pb3.m32938p("Could not access the field in remoteBinder.", e);
            return null;
        } catch (NullPointerException e2) {
            pb3.m32938p("Binder object is null.", e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static olb m8891b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof olb ? (olb) iInterfaceQueryLocalInterface : new fpy(iBinder, "com.google.android.gms.dynamic.IObjectWrapper");
    }
}
