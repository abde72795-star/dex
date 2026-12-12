package p000;

import androidx.media3.exoplayer.source.BehindLiveWindowException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ju6 {

    /* JADX INFO: renamed from: a */
    public a5e f46071a;

    /* JADX INFO: renamed from: b */
    public dg2 f46072b;

    /* JADX INFO: renamed from: c */
    public int[] f46073c;

    /* JADX INFO: renamed from: d */
    public int f46074d;

    /* JADX INFO: renamed from: e */
    public mh6 f46075e;

    /* JADX INFO: renamed from: f */
    public long f46076f;

    /* JADX INFO: renamed from: g */
    public ytj f46077g;

    /* JADX INFO: renamed from: h */
    public hu6[] f46078h;

    /* JADX INFO: renamed from: i */
    public fu8 f46079i;

    /* JADX INFO: renamed from: j */
    public ue6 f46080j;

    /* JADX INFO: renamed from: k */
    public int f46081k;

    /* JADX INFO: renamed from: l */
    public BehindLiveWindowException f46082l;

    /* JADX INFO: renamed from: m */
    public boolean f46083m;

    /* JADX INFO: renamed from: a */
    public final ArrayList m26662a() {
        List list = this.f46080j.m36576b(this.f46081k).f23809c;
        ArrayList arrayList = new ArrayList();
        for (int i : this.f46073c) {
            arrayList.addAll(((C10969wm) list.get(i)).f95075c);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final hu6 m26663b(int i) {
        hu6[] hu6VarArr = this.f46078h;
        hu6 hu6Var = hu6VarArr[i];
        bg2 bg2VarM18234c = this.f46072b.m18234c(hu6Var.f36303b.f35657b);
        if (bg2VarM18234c == null || bg2VarM18234c.equals(hu6Var.f36304c)) {
            return hu6Var;
        }
        hu6 hu6Var2 = new hu6(hu6Var.f36306e, hu6Var.f36303b, bg2VarM18234c, hu6Var.f36302a, hu6Var.f36307f, hu6Var.f36305d);
        hu6VarArr[i] = hu6Var2;
        return hu6Var2;
    }
}
