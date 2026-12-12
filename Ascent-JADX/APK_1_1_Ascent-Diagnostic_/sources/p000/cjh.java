package p000;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cjh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9353c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f9354d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f9355e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Bitmap f9356f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ IntRange f9357g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f9358h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f9359i;

    public /* synthetic */ cjh(boolean z, boolean z2, Bitmap bitmap, IntRange intRange, int i, int i2, byte b) {
        this.f9353c = b;
        this.f9354d = z;
        this.f9355e = z2;
        this.f9356f = bitmap;
        this.f9357g = intRange;
        this.f9358h = i;
        this.f9359i = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f9353c;
        boolean z = true;
        int i = this.f9359i;
        int i2 = this.f9358h;
        IntRange intRange = this.f9357g;
        Bitmap bitmap = this.f9356f;
        boolean z2 = this.f9355e;
        boolean z3 = this.f9354d;
        yjh yjhVar = (yjh) obj;
        switch (b) {
            case 0:
                if (!woh.m38271K0(z3, z2, bitmap, yjhVar) && !woh.m38269J0(intRange, i2, i, bitmap, yjhVar)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                if (!woh.m38271K0(z3, z2, bitmap, yjhVar) && !woh.m38269J0(intRange, i2, i, bitmap, yjhVar)) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
