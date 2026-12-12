package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ktb {

    /* JADX INFO: renamed from: a */
    public final String f55656a;

    /* JADX INFO: renamed from: b */
    public final float f55657b;

    /* JADX INFO: renamed from: c */
    public final float f55658c;

    /* JADX INFO: renamed from: d */
    public final float f55659d;

    /* JADX INFO: renamed from: e */
    public final float f55660e;

    /* JADX INFO: renamed from: f */
    public final float f55661f;

    /* JADX INFO: renamed from: g */
    public final float f55662g;

    /* JADX INFO: renamed from: h */
    public final float f55663h;

    /* JADX INFO: renamed from: i */
    public final List f55664i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f55665j;

    public ktb(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, int i) {
        str = (i & 1) != 0 ? "" : str;
        f = (i & 2) != 0 ? 0.0f : f;
        f2 = (i & 4) != 0 ? 0.0f : f2;
        f3 = (i & 8) != 0 ? 0.0f : f3;
        f4 = (i & 16) != 0 ? 1.0f : f4;
        f5 = (i & 32) != 0 ? 1.0f : f5;
        f6 = (i & 64) != 0 ? 0.0f : f6;
        f7 = (i & 128) != 0 ? 0.0f : f7;
        list = (i & 256) != 0 ? olt.f67890a : list;
        ArrayList arrayList = new ArrayList();
        this.f55656a = str;
        this.f55657b = f;
        this.f55658c = f2;
        this.f55659d = f3;
        this.f55660e = f4;
        this.f55661f = f5;
        this.f55662g = f6;
        this.f55663h = f7;
        this.f55664i = list;
        this.f55665j = arrayList;
    }
}
