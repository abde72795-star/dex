package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mnu {

    /* JADX INFO: renamed from: f */
    public static int f61054f;

    /* JADX INFO: renamed from: a */
    public ArrayList f61055a;

    /* JADX INFO: renamed from: b */
    public int f61056b;

    /* JADX INFO: renamed from: c */
    public int f61057c;

    /* JADX INFO: renamed from: d */
    public ArrayList f61058d;

    /* JADX INFO: renamed from: e */
    public int f61059e;

    /* JADX INFO: renamed from: a */
    public final void m29956a(ArrayList arrayList) {
        int size = this.f61055a.size();
        if (this.f61059e != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                mnu mnuVar = (mnu) arrayList.get(i);
                if (this.f61059e == mnuVar.f61056b) {
                    m29958c(this.f61057c, mnuVar);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m29957b(yud yudVar, int i) {
        int iM46247n;
        int iM46247n2;
        ArrayList arrayList = this.f61055a;
        if (arrayList.size() == 0) {
            return 0;
        }
        mh5 mh5Var = ((lh5) arrayList.get(0)).f57790S;
        yudVar.m46266t();
        mh5Var.mo18755b(yudVar, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((lh5) arrayList.get(i2)).mo18755b(yudVar, false);
        }
        if (i == 0 && mh5Var.f60474y0 > 0) {
            z04.m46416a(mh5Var, yudVar, arrayList, 0);
        }
        if (i == 1 && mh5Var.f60475z0 > 0) {
            z04.m46416a(mh5Var, yudVar, arrayList, 1);
        }
        try {
            yudVar.m46262p();
        } catch (Exception e) {
            System.err.println(e.toString() + "\n" + Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(StringUtils.COMMA, "\n   at").replace("]", ""));
        }
        this.f61058d = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            lh5 lh5Var = (lh5) arrayList.get(i3);
            lnu lnuVar = new lnu();
            new WeakReference(lh5Var);
            yud.m46247n(lh5Var.f57779H);
            yud.m46247n(lh5Var.f57780I);
            yud.m46247n(lh5Var.f57781J);
            yud.m46247n(lh5Var.f57782K);
            yud.m46247n(lh5Var.f57783L);
            this.f61058d.add(lnuVar);
        }
        if (i == 0) {
            iM46247n = yud.m46247n(mh5Var.f57779H);
            iM46247n2 = yud.m46247n(mh5Var.f57781J);
            yudVar.m46266t();
        } else {
            iM46247n = yud.m46247n(mh5Var.f57780I);
            iM46247n2 = yud.m46247n(mh5Var.f57782K);
            yudVar.m46266t();
        }
        return iM46247n2 - iM46247n;
    }

    /* JADX INFO: renamed from: c */
    public final void m29958c(int i, mnu mnuVar) {
        int i2 = mnuVar.f61056b;
        for (lh5 lh5Var : this.f61055a) {
            ArrayList arrayList = mnuVar.f61055a;
            if (!arrayList.contains(lh5Var)) {
                arrayList.add(lh5Var);
            }
            if (i == 0) {
                lh5Var.f57823m0 = i2;
            } else {
                lh5Var.f57825n0 = i2;
            }
        }
        this.f61059e = i2;
    }

    public final String toString() {
        String str;
        int i = this.f61057c;
        if (i == 0) {
            str = "Horizontal";
        } else if (i == 1) {
            str = "Vertical";
        } else {
            str = i == 2 ? "Both" : "Unknown";
        }
        String strM33565r = str + " [" + this.f61056b + "] <";
        Iterator it = this.f61055a.iterator();
        while (it.hasNext()) {
            strM33565r = pxh.m33565r(strM33565r, " ", ((lh5) it.next()).f57811g0);
        }
        return strM33565r.concat(" >");
    }
}
