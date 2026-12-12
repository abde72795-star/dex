package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class wrc implements kgi, i4u {
    @Override // p000.kgi
    /* JADX INFO: renamed from: c */
    public final void mo27140c(String str, Function1 function1) {
        vrc vrcVar;
        if (function1 != null) {
            vrcVar = new vrc((byte) 0);
            vrcVar.f92742b = function1;
        } else {
            vrcVar = null;
        }
        m38512l(str, vrcVar);
    }

    @Override // p000.kgi
    /* JADX INFO: renamed from: i */
    public final void mo27141i(String str, Function1 function1) {
        vrc vrcVar = new vrc((byte) 1);
        vrcVar.f92742b = function1;
        m38513m(str, vrcVar);
    }

    @Override // p000.kgi
    /* JADX INFO: renamed from: k */
    public final void mo27142k(Object obj, String str, Function1 function1) {
        vrc vrcVar = new vrc((byte) 2);
        vrcVar.f92742b = function1;
        m38514n(obj, str, vrcVar);
    }

    /* JADX INFO: renamed from: l */
    public abstract void m38512l(String str, hrm hrmVar);

    /* JADX INFO: renamed from: m */
    public abstract void m38513m(String str, vrc vrcVar);

    /* JADX INFO: renamed from: n */
    public abstract void m38514n(Object obj, String str, vrc vrcVar);
}
