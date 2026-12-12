package p000;

import android.net.Uri;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xk60 {

    /* JADX INFO: renamed from: a */
    public yp60 f98053a;

    /* JADX INFO: renamed from: b */
    public uxb f98054b;

    /* JADX INFO: renamed from: c */
    public ArrayList f98055c;

    /* JADX INFO: renamed from: d */
    public Uri f98056d;

    /* JADX INFO: renamed from: a */
    public final ArrayList m39017a(OutputStream outputStream) {
        pk60 pk60Var;
        ArrayList arrayList = new ArrayList();
        arrayList.add(outputStream);
        ArrayList arrayList2 = this.f98055c;
        if (!arrayList2.isEmpty()) {
            int i = pk60.f72343d;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
            if (arrayList3.isEmpty()) {
                pk60Var = null;
            } else {
                pk60Var = new pk60(outputStream);
                pk60Var.f72344c = arrayList3;
            }
            if (pk60Var != null) {
                arrayList.add(pk60Var);
            }
        }
        Iterator it2 = this.f98054b.iterator();
        if (!it2.hasNext()) {
            Collections.reverse(arrayList);
            return arrayList;
        }
        if (it2.next() != null) {
            guv.m21682y();
            return null;
        }
        throw null;
    }
}
