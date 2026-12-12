package p000;

import android.graphics.Bitmap;
import android.graphics.BlendModeColorFilter;
import android.graphics.Canvas;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tkt extends jjt {

    /* JADX INFO: renamed from: b */
    public pua f86493b;

    /* JADX INFO: renamed from: c */
    public String f86494c;

    /* JADX INFO: renamed from: d */
    public boolean f86495d;

    /* JADX INFO: renamed from: e */
    public ty7 f86496e;

    /* JADX INFO: renamed from: f */
    public Function0 f86497f;

    /* JADX INFO: renamed from: g */
    public ParcelableSnapshotMutableState f86498g;

    /* JADX INFO: renamed from: h */
    public wq2 f86499h;

    /* JADX INFO: renamed from: i */
    public ParcelableSnapshotMutableState f86500i;

    /* JADX INFO: renamed from: j */
    public long f86501j;

    /* JADX INFO: renamed from: k */
    public float f86502k;

    /* JADX INFO: renamed from: l */
    public float f86503l;

    /* JADX INFO: renamed from: m */
    public rkt f86504m;

    @Override // p000.jjt
    /* JADX INFO: renamed from: a */
    public final void mo26425a(az7 az7Var) throws Throwable {
        m36021e(az7Var, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x0092  */
    /* JADX WARN: Code duplicated, block: B:52:0x0127  */
    /* JADX INFO: renamed from: e */
    public final void m36021e(az7 az7Var, float f, wq2 wq2Var) throws Throwable {
        int i;
        wq2 wq2Var2;
        b60 b60VarM18528a;
        long j;
        Throwable th;
        Function1 function1;
        az7 az7Var2;
        long jM46944c;
        wq2 wq2Var3;
        int i2;
        int i3;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f86500i;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = this.f86498g;
        ty7 ty7Var = this.f86496e;
        pua puaVar = this.f86493b;
        if (!puaVar.f73453d || puaVar.f73454e == 16) {
            i = 0;
        } else {
            wq2 wq2Var4 = (wq2) parcelableSnapshotMutableState2.getValue();
            EmptyList emptyList = olt.f67890a;
            if (!(wq2Var4 instanceof wq2) ? wq2Var4 == null : (i3 = wq2Var4.f95517c) == 5 || i3 == 3) {
                i = 0;
            } else if (!(wq2Var instanceof wq2) ? wq2Var == null : (i2 = wq2Var.f95517c) == 5 || i2 == 3) {
                i = 0;
            } else {
                i = 1;
            }
        }
        if (this.f86495d || !sio.m35345b(this.f86501j, az7Var.mo2238c())) {
            if (i == 1) {
                jM46944c = puaVar.f73454e;
                EmptyList emptyList2 = olt.f67890a;
                if (zs4.m46945d(jM46944c) != 1.0f) {
                    jM46944c = zs4.m46944c(jM46944c, 1.0f);
                }
                BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(jM46944c), t00.m35632a(5));
                wq2Var2 = new wq2();
                wq2Var2.f95515a = blendModeColorFilter;
                wq2Var2.f95516b = jM46944c;
                wq2Var2.f95517c = 5;
            } else {
                wq2Var2 = null;
            }
            this.f86499h = wq2Var2;
            this.f86502k = Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) / Float.intBitsToFloat((int) (((sio) parcelableSnapshotMutableState.getValue()).f83035a >> 32));
            this.f86503l = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) / Float.intBitsToFloat((int) (((sio) parcelableSnapshotMutableState.getValue()).f83035a & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L))))) & 4294967295L) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32))))) << 32);
            y3d layoutDirection = az7Var.getLayoutDirection();
            rkt rktVar = this.f86504m;
            b60VarM18528a = ty7Var.f87599a;
            y00 y00Var = ty7Var.f87600b;
            if (b60VarM18528a != null || y00Var == null) {
                j = 4294967295L;
                th = null;
            } else {
                j = 4294967295L;
                th = null;
                int i4 = (int) (jCeil >> 32);
                Bitmap bitmap = b60VarM18528a.f5674a;
                if (i4 <= bitmap.getWidth()) {
                    function1 = rktVar;
                    if (((int) (jCeil & 4294967295L)) > bitmap.getHeight() || ty7Var.f87602d != i) {
                    }
                    ty7Var.f87601c = jCeil;
                    zs3 zs3Var = ty7Var.f87603e;
                    long jM29801b = mic.m29801b(jCeil);
                    xs3 xs3Var = zs3Var.f121875c;
                    m47 m47Var = xs3Var.f98760a;
                    y3d y3dVar = xs3Var.f98761b;
                    fs3 fs3Var = xs3Var.f98762c;
                    long j2 = xs3Var.f98763d;
                    az7Var2 = az7Var;
                    xs3Var.f98760a = az7Var2;
                    xs3Var.f98761b = layoutDirection;
                    xs3Var.f98762c = y00Var;
                    xs3Var.f98763d = jM29801b;
                    y00Var.mo738s();
                    az7.m2226o0(zs3Var, -72057594037927936L, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 62);
                    function1.invoke(zs3Var);
                    y00Var.mo731l();
                    xs3 xs3Var2 = zs3Var.f121875c;
                    xs3Var2.f98760a = m47Var;
                    xs3Var2.f98761b = y3dVar;
                    xs3Var2.f98762c = fs3Var;
                    xs3Var2.f98763d = j2;
                    b60VarM18528a.f5674a.prepareToDraw();
                    this.f86495d = false;
                    this.f86501j = az7Var2.mo2238c();
                }
                b60VarM18528a = dpb.m18528a((int) (jCeil >> 32), (int) (jCeil & j), i);
                Canvas canvas = z00.f119587a;
                y00Var = new y00();
                y00Var.f99478a = new Canvas(c60.m3643a(b60VarM18528a));
                ty7Var.f87599a = b60VarM18528a;
                ty7Var.f87600b = y00Var;
                ty7Var.f87602d = i;
                ty7Var.f87601c = jCeil;
                zs3 zs3Var2 = ty7Var.f87603e;
                long jM29801b2 = mic.m29801b(jCeil);
                xs3 xs3Var3 = zs3Var2.f121875c;
                m47 m47Var2 = xs3Var3.f98760a;
                y3d y3dVar2 = xs3Var3.f98761b;
                fs3 fs3Var2 = xs3Var3.f98762c;
                long j3 = xs3Var3.f98763d;
                az7Var2 = az7Var;
                xs3Var3.f98760a = az7Var2;
                xs3Var3.f98761b = layoutDirection;
                xs3Var3.f98762c = y00Var;
                xs3Var3.f98763d = jM29801b2;
                y00Var.mo738s();
                az7.m2226o0(zs3Var2, -72057594037927936L, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 62);
                function1.invoke(zs3Var2);
                y00Var.mo731l();
                xs3 xs3Var4 = zs3Var2.f121875c;
                xs3Var4.f98760a = m47Var2;
                xs3Var4.f98761b = y3dVar2;
                xs3Var4.f98762c = fs3Var2;
                xs3Var4.f98763d = j3;
                b60VarM18528a.f5674a.prepareToDraw();
                this.f86495d = false;
                this.f86501j = az7Var2.mo2238c();
            }
            function1 = rktVar;
            b60VarM18528a = dpb.m18528a((int) (jCeil >> 32), (int) (jCeil & j), i);
            Canvas canvas2 = z00.f119587a;
            y00Var = new y00();
            y00Var.f99478a = new Canvas(c60.m3643a(b60VarM18528a));
            ty7Var.f87599a = b60VarM18528a;
            ty7Var.f87600b = y00Var;
            ty7Var.f87602d = i;
            ty7Var.f87601c = jCeil;
            zs3 zs3Var3 = ty7Var.f87603e;
            long jM29801b3 = mic.m29801b(jCeil);
            xs3 xs3Var5 = zs3Var3.f121875c;
            m47 m47Var3 = xs3Var5.f98760a;
            y3d y3dVar3 = xs3Var5.f98761b;
            fs3 fs3Var3 = xs3Var5.f98762c;
            long j4 = xs3Var5.f98763d;
            az7Var2 = az7Var;
            xs3Var5.f98760a = az7Var2;
            xs3Var5.f98761b = layoutDirection;
            xs3Var5.f98762c = y00Var;
            xs3Var5.f98763d = jM29801b3;
            y00Var.mo738s();
            az7.m2226o0(zs3Var3, -72057594037927936L, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 62);
            function1.invoke(zs3Var3);
            y00Var.mo731l();
            xs3 xs3Var6 = zs3Var3.f121875c;
            xs3Var6.f98760a = m47Var3;
            xs3Var6.f98761b = y3dVar3;
            xs3Var6.f98762c = fs3Var3;
            xs3Var6.f98763d = j4;
            b60VarM18528a.f5674a.prepareToDraw();
            this.f86495d = false;
            this.f86501j = az7Var2.mo2238c();
        } else {
            b60 b60Var = ty7Var.f87599a;
            if (i == (b60Var != null ? b60Var.m2475a() : 0)) {
                az7Var2 = az7Var;
                th = null;
            } else {
                if (i == 1) {
                    jM46944c = puaVar.f73454e;
                    EmptyList emptyList3 = olt.f67890a;
                    if (zs4.m46945d(jM46944c) != 1.0f) {
                        jM46944c = zs4.m46944c(jM46944c, 1.0f);
                    }
                    BlendModeColorFilter blendModeColorFilter2 = new BlendModeColorFilter(mt4.m30185h(jM46944c), t00.m35632a(5));
                    wq2Var2 = new wq2();
                    wq2Var2.f95515a = blendModeColorFilter2;
                    wq2Var2.f95516b = jM46944c;
                    wq2Var2.f95517c = 5;
                } else {
                    wq2Var2 = null;
                }
                this.f86499h = wq2Var2;
                this.f86502k = Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) / Float.intBitsToFloat((int) (((sio) parcelableSnapshotMutableState.getValue()).f83035a >> 32));
                this.f86503l = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) / Float.intBitsToFloat((int) (((sio) parcelableSnapshotMutableState.getValue()).f83035a & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L))))) & 4294967295L) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32))))) << 32);
                y3d layoutDirection2 = az7Var.getLayoutDirection();
                rkt rktVar2 = this.f86504m;
                b60VarM18528a = ty7Var.f87599a;
                y00 y00Var2 = ty7Var.f87600b;
                if (b60VarM18528a != null) {
                    j = 4294967295L;
                    th = null;
                    function1 = rktVar2;
                    b60VarM18528a = dpb.m18528a((int) (jCeil2 >> 32), (int) (jCeil2 & j), i);
                    Canvas canvas3 = z00.f119587a;
                    y00Var2 = new y00();
                    y00Var2.f99478a = new Canvas(c60.m3643a(b60VarM18528a));
                    ty7Var.f87599a = b60VarM18528a;
                    ty7Var.f87600b = y00Var2;
                    ty7Var.f87602d = i;
                } else {
                    j = 4294967295L;
                    th = null;
                    function1 = rktVar2;
                    b60VarM18528a = dpb.m18528a((int) (jCeil2 >> 32), (int) (jCeil2 & j), i);
                    Canvas canvas4 = z00.f119587a;
                    y00Var2 = new y00();
                    y00Var2.f99478a = new Canvas(c60.m3643a(b60VarM18528a));
                    ty7Var.f87599a = b60VarM18528a;
                    ty7Var.f87600b = y00Var2;
                    ty7Var.f87602d = i;
                }
                ty7Var.f87601c = jCeil2;
                zs3 zs3Var4 = ty7Var.f87603e;
                long jM29801b4 = mic.m29801b(jCeil2);
                xs3 xs3Var7 = zs3Var4.f121875c;
                m47 m47Var4 = xs3Var7.f98760a;
                y3d y3dVar4 = xs3Var7.f98761b;
                fs3 fs3Var4 = xs3Var7.f98762c;
                long j5 = xs3Var7.f98763d;
                az7Var2 = az7Var;
                xs3Var7.f98760a = az7Var2;
                xs3Var7.f98761b = layoutDirection2;
                xs3Var7.f98762c = y00Var2;
                xs3Var7.f98763d = jM29801b4;
                y00Var2.mo738s();
                az7.m2226o0(zs3Var4, -72057594037927936L, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 62);
                function1.invoke(zs3Var4);
                y00Var2.mo731l();
                xs3 xs3Var8 = zs3Var4.f121875c;
                xs3Var8.f98760a = m47Var4;
                xs3Var8.f98761b = y3dVar4;
                xs3Var8.f98762c = fs3Var4;
                xs3Var8.f98763d = j5;
                b60VarM18528a.f5674a.prepareToDraw();
                this.f86495d = false;
                this.f86501j = az7Var2.mo2238c();
            }
        }
        if (wq2Var != null) {
            wq2Var3 = wq2Var;
        } else {
            wq2Var3 = ((wq2) parcelableSnapshotMutableState2.getValue()) != null ? (wq2) parcelableSnapshotMutableState2.getValue() : this.f86499h;
        }
        b60 b60Var2 = ty7Var.f87599a;
        if (b60Var2 != null) {
            az7.m2231v0(az7Var2, b60Var2, ty7Var.f87601c, 0L, f, wq2Var3, 0, 858);
        } else {
            lac.m28770b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.f86494c);
        sb.append("\n\tviewportWidth: ");
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f86500i;
        sb.append(Float.intBitsToFloat((int) (((sio) parcelableSnapshotMutableState.getValue()).f83035a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((sio) parcelableSnapshotMutableState.getValue()).f83035a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
