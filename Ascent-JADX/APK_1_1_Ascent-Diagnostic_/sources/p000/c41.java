package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c41 {
    /* JADX INFO: renamed from: a */
    public static t330 m3547a(Context context) {
        uc70 uc70VarM25867a;
        synchronized (zpy.class) {
            uc70VarM25867a = zpy.f121752a;
            if (uc70VarM25867a == null) {
                j0x j0xVar = new j0x();
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                on40 on40Var = new on40();
                on40Var.f68011a = context;
                j0xVar.f43742a = on40Var;
                uc70VarM25867a = j0xVar.m25867a();
                zpy.f121752a = uc70VarM25867a;
            }
        }
        return (t330) uc70VarM25867a.f88786a.zza();
    }
}
