package p000;

import android.graphics.Rect;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class pkh {

    /* JADX INFO: renamed from: a */
    public final String f72348a;

    /* JADX INFO: renamed from: b */
    public final Rect f72349b;

    /* JADX INFO: renamed from: c */
    public final float f72350c;

    /* JADX INFO: renamed from: d */
    public final xxr f72351d;

    /* JADX INFO: renamed from: e */
    public final boolean f72352e;

    /* JADX INFO: renamed from: f */
    public final float f72353f;

    /* JADX INFO: renamed from: g */
    public final String f72354g;

    /* JADX INFO: renamed from: h */
    public final float f72355h;

    /* JADX INFO: renamed from: i */
    public final boolean f72356i;

    /* JADX INFO: renamed from: j */
    public final boolean f72357j;

    public /* synthetic */ pkh(String str, Rect rect, float f, xxr xxrVar, boolean z, float f2, String str2, float f3, boolean z2, int i) {
        this(str, rect, f, (i & 8) != 0 ? null : xxrVar, (i & 16) != 0 ? false : z, (i & 32) != 0 ? Float.NaN : f2, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? Float.NaN : f3, (i & 256) == 0, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z2);
    }

    public pkh(String str, Rect rect, float f, xxr xxrVar, boolean z, float f2, String str2, float f3, boolean z2, boolean z3) {
        this.f72348a = str;
        this.f72349b = rect;
        this.f72350c = f;
        this.f72351d = xxrVar;
        this.f72352e = z;
        this.f72353f = f2;
        this.f72354g = str2;
        this.f72355h = f3;
        this.f72356i = z2;
        this.f72357j = z3;
    }

    /* JADX INFO: renamed from: a */
    public final pkh m33136a(int i) {
        Rect rect = this.f72349b;
        Rect rect2 = new Rect(rect.left, rect.top + i, rect.right, rect.bottom + i);
        xxr xxrVar = this.f72351d;
        return new pkh(this.f72348a, rect2, this.f72350c, xxrVar != null ? new xxr(xxrVar.f99265a, xxrVar.f99266b + i, xxrVar.f99267c, xxrVar.f99268d, xxrVar.f99269e) : null, this.f72352e, this.f72353f, this.f72354g, this.f72355h, this.f72356i, this.f72357j);
    }
}
