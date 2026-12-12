package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a6a {

    /* JADX INFO: renamed from: a */
    public ArrayList f1376a;

    /* JADX INFO: renamed from: b */
    public int f1377b;

    /* JADX INFO: renamed from: c */
    public int f1378c;

    /* JADX INFO: renamed from: d */
    public int f1379d;

    /* JADX INFO: renamed from: e */
    public int f1380e;

    /* JADX INFO: renamed from: f */
    public int f1381f;

    /* JADX INFO: renamed from: g */
    public boolean f1382g;

    /* JADX INFO: renamed from: h */
    public boolean f1383h;

    /* JADX INFO: renamed from: i */
    public String f1384i;

    /* JADX INFO: renamed from: j */
    public int f1385j;

    /* JADX INFO: renamed from: k */
    public CharSequence f1386k;

    /* JADX INFO: renamed from: l */
    public int f1387l;

    /* JADX INFO: renamed from: m */
    public CharSequence f1388m;

    /* JADX INFO: renamed from: n */
    public ArrayList f1389n;

    /* JADX INFO: renamed from: o */
    public ArrayList f1390o;

    /* JADX INFO: renamed from: p */
    public boolean f1391p;

    /* JADX INFO: renamed from: q */
    public ArrayList f1392q;

    /* JADX INFO: renamed from: b */
    public final void m268b(z5a z5aVar) {
        this.f1376a.add(z5aVar);
        z5aVar.f120009d = this.f1377b;
        z5aVar.f120010e = this.f1378c;
        z5aVar.f120011f = this.f1379d;
        z5aVar.f120012g = this.f1380e;
    }

    /* JADX INFO: renamed from: c */
    public final void m269c(String str) {
        if (!this.f1383h) {
            guv.m21655B("This FragmentTransaction is not allowed to be added to the back stack.");
        } else {
            this.f1382g = true;
            this.f1384i = str;
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo270d(int i, AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, String str, int i2);

    /* JADX INFO: renamed from: e */
    public final void m271e(int i, AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, String str) {
        if (i != 0) {
            mo270d(i, abstractComponentCallbacksC0075p, str, 2);
        } else {
            khv.m27192x("Must use non-zero containerViewId");
        }
    }
}
