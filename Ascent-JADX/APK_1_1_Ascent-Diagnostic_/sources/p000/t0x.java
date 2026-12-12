package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t0x {

    /* JADX INFO: renamed from: a */
    public sww f84743a;

    /* JADX INFO: renamed from: b */
    public sww f84744b;

    /* JADX INFO: renamed from: c */
    public ArrayList f84745c;

    public final Object clone() {
        sww swwVarClone = this.f84743a.clone();
        t0x t0xVar = new t0x();
        t0xVar.f84743a = swwVarClone;
        t0xVar.f84744b = swwVarClone.clone();
        t0xVar.f84745c = new ArrayList();
        Iterator it = this.f84745c.iterator();
        while (it.hasNext()) {
            t0xVar.f84745c.add(((sww) it.next()).clone());
        }
        return t0xVar;
    }
}
