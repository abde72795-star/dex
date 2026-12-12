package p000;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.os.Build;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eta {

    /* JADX INFO: renamed from: A */
    public boolean f27748A;

    /* JADX INFO: renamed from: B */
    public RectF f27749B;

    /* JADX INFO: renamed from: a */
    public final lta f27750a;

    /* JADX INFO: renamed from: b */
    public m47 f27751b = uy7.f90521a;

    /* JADX INFO: renamed from: c */
    public y3d f27752c = y3d.f99795c;

    /* JADX INFO: renamed from: d */
    public Function1 f27753d = new cta();

    /* JADX INFO: renamed from: e */
    public final dta f27754e;

    /* JADX INFO: renamed from: f */
    public Outline f27755f;

    /* JADX INFO: renamed from: g */
    public boolean f27756g;

    /* JADX INFO: renamed from: h */
    public long f27757h;

    /* JADX INFO: renamed from: i */
    public long f27758i;

    /* JADX INFO: renamed from: j */
    public float f27759j;

    /* JADX INFO: renamed from: k */
    public i4i f27760k;

    /* JADX INFO: renamed from: l */
    public o80 f27761l;

    /* JADX INFO: renamed from: m */
    public o80 f27762m;

    /* JADX INFO: renamed from: n */
    public boolean f27763n;

    /* JADX INFO: renamed from: o */
    public zs3 f27764o;

    /* JADX INFO: renamed from: p */
    public d80 f27765p;

    /* JADX INFO: renamed from: q */
    public int f27766q;

    /* JADX INFO: renamed from: r */
    public final o64 f27767r;

    /* JADX INFO: renamed from: s */
    public boolean f27768s;

    /* JADX INFO: renamed from: t */
    public long f27769t;

    /* JADX INFO: renamed from: u */
    public long f27770u;

    /* JADX INFO: renamed from: v */
    public int f27771v;

    /* JADX INFO: renamed from: w */
    public int f27772w;

    /* JADX INFO: renamed from: x */
    public int f27773x;

    /* JADX INFO: renamed from: y */
    public int f27774y;

    /* JADX INFO: renamed from: z */
    public long f27775z;

    static {
        Intrinsics.areEqual(Build.FINGERPRINT, "robolectric");
    }

    public eta(lta ltaVar) {
        this.f27750a = ltaVar;
        dta dtaVar = new dta();
        dtaVar.f24890c = this;
        this.f27754e = dtaVar;
        this.f27756g = true;
        this.f27757h = 0L;
        this.f27758i = 9205357640488583168L;
        this.f27767r = new o64();
        ltaVar.f58712t = false;
        ltaVar.m29200a();
        this.f27769t = 0L;
        this.f27770u = 0L;
        this.f27775z = 9205357640488583168L;
    }

    /* JADX INFO: renamed from: a */
    public final void m19725a() {
        lta ltaVar = this.f27750a;
        RenderNode renderNode = ltaVar.f58695c;
        if (this.f27756g) {
            boolean z = this.f27748A;
            if (z || ltaVar.f58707o > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                o80 o80Var = this.f27761l;
                if (o80Var != null) {
                    RectF rectF = this.f27749B;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f27749B = rectF;
                    }
                    boolean z2 = o80Var instanceof o80;
                    if (!z2) {
                        khv.m27178j("Unable to obtain android.graphics.Path");
                        return;
                    }
                    Path path = o80Var.f65643a;
                    path.computeBounds(rectF, false);
                    Outline outline = this.f27755f;
                    if (outline == null) {
                        outline = new Outline();
                        this.f27755f = outline;
                    }
                    if (Build.VERSION.SDK_INT >= 30) {
                        if (!z2) {
                            khv.m27178j("Unable to obtain android.graphics.Path");
                            return;
                        }
                        outline.setPath(path);
                    } else {
                        if (!z2) {
                            khv.m27178j("Unable to obtain android.graphics.Path");
                            return;
                        }
                        outline.setConvexPath(path);
                    }
                    outline.offset(this.f27771v, this.f27772w);
                    this.f27763n = !outline.canClip();
                    this.f27761l = o80Var;
                    outline.setAlpha(ltaVar.f58700h);
                    rectF.width();
                    rectF.height();
                    renderNode.setOutline(outline);
                    ltaVar.f58699g = true;
                    ltaVar.m29200a();
                    if (this.f27763n && this.f27748A) {
                        ltaVar.f58712t = false;
                        ltaVar.m29200a();
                        renderNode.discardDisplayList();
                    } else {
                        ltaVar.f58712t = this.f27748A;
                        ltaVar.m29200a();
                    }
                } else {
                    ltaVar.f58712t = z;
                    ltaVar.m29200a();
                    Outline outline2 = this.f27755f;
                    if (outline2 == null) {
                        outline2 = new Outline();
                        this.f27755f = outline2;
                    }
                    Outline outline3 = outline2;
                    long jM29801b = mic.m29801b(this.f27770u);
                    long j = this.f27757h;
                    long j2 = this.f27758i;
                    if (j2 != 9205357640488583168L) {
                        jM29801b = j2;
                    }
                    int i = (int) (j >> 32);
                    int i2 = (int) (j & 4294967295L);
                    outline3.setRoundRect(Math.round(Float.intBitsToFloat(i)), Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat((int) (jM29801b >> 32)) + Float.intBitsToFloat(i)), Math.round(Float.intBitsToFloat((int) (jM29801b & 4294967295L)) + Float.intBitsToFloat(i2)), this.f27759j);
                    outline3.setAlpha(ltaVar.f58700h);
                    renderNode.setOutline(outline3);
                    ltaVar.f58699g = true;
                    ltaVar.m29200a();
                }
            } else {
                ltaVar.f58712t = false;
                ltaVar.m29200a();
                renderNode.setOutline(null);
                ltaVar.f58699g = false;
                ltaVar.m29200a();
            }
        }
        this.f27756g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0066 A[LOOP:0: B:14:0x0029->B:24:0x0066, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0069 A[EDGE_INSN: B:29:0x0069->B:25:0x0069 BREAK  A[LOOP:0: B:14:0x0029->B:24:0x0066], SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final void m19726b() {
        if (this.f27768s && this.f27766q == 0) {
            o64 o64Var = this.f27767r;
            eta etaVar = o64Var.f65491a;
            if (etaVar != null) {
                etaVar.f27766q--;
                etaVar.m19726b();
                o64Var.f65491a = null;
            }
            xjg xjgVar = o64Var.f65493c;
            if (xjgVar != null) {
                Object[] objArr = xjgVar.f92281b;
                long[] jArr = xjgVar.f92280a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    eta etaVar2 = (eta) objArr[(i << 3) + i3];
                                    etaVar2.f27766q--;
                                    etaVar2.m19726b();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                xjgVar.m39001e();
            }
            this.f27750a.f58695c.discardDisplayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x008c A[LOOP:0: B:20:0x004f->B:30:0x008c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008f A[EDGE_INSN: B:34:0x008f->B:31:0x008f BREAK  A[LOOP:0: B:20:0x004f->B:30:0x008c], SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final void m19727c(az7 az7Var) {
        o64 o64Var = this.f27767r;
        o64Var.f65492b = o64Var.f65491a;
        xjg xjgVar = o64Var.f65493c;
        if (xjgVar != null && xjgVar.m37372c()) {
            xjg xjgVar2 = o64Var.f65494d;
            if (xjgVar2 == null) {
                xjg xjgVar3 = wmm.f95139a;
                xjgVar2 = new xjg();
                o64Var.f65494d = xjgVar2;
            }
            xjgVar2.m39006j(xjgVar);
            xjgVar.m39001e();
        }
        o64Var.f65495e = true;
        this.f27753d.invoke(az7Var);
        o64Var.f65495e = false;
        eta etaVar = o64Var.f65492b;
        if (etaVar != null) {
            etaVar.f27766q--;
            etaVar.m19726b();
        }
        xjg xjgVar4 = o64Var.f65494d;
        if (xjgVar4 == null || !xjgVar4.m37372c()) {
            return;
        }
        Object[] objArr = xjgVar4.f92281b;
        long[] jArr = xjgVar4.f92280a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            eta etaVar2 = (eta) objArr[(i << 3) + i3];
                            etaVar2.f27766q--;
                            etaVar2.m19726b();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        xjgVar4.m39001e();
    }

    /* JADX INFO: renamed from: d */
    public final i4i m19728d() {
        i4i g4iVar;
        i4i i4iVar = this.f27760k;
        o80 o80Var = this.f27761l;
        if (i4iVar != null) {
            return i4iVar;
        }
        if (o80Var != null) {
            f4i f4iVar = new f4i(o80Var);
            this.f27760k = f4iVar;
            return f4iVar;
        }
        long jM29801b = mic.m29801b(this.f27770u);
        long j = this.f27757h;
        long j2 = this.f27758i;
        if (j2 != 9205357640488583168L) {
            jM29801b = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jM29801b >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jM29801b & 4294967295L)) + fIntBitsToFloat2;
        float f = this.f27759j;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            g4iVar = new h4i(z8m.m46625b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f)))));
        } else {
            g4iVar = new g4i(new ial(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.f27760k = g4iVar;
        return g4iVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m19729e(m47 m47Var, y3d y3dVar, long j, Function1 function1) {
        if (!lic.m29036b(this.f27770u, j)) {
            this.f27770u = j;
            m19733i(this.f27769t, j);
            if (this.f27758i == 9205357640488583168L) {
                this.f27756g = true;
                m19725a();
            }
        }
        this.f27751b = m47Var;
        this.f27752c = y3dVar;
        this.f27753d = function1;
        m19730f();
    }

    /* JADX INFO: renamed from: f */
    public final void m19730f() {
        m47 m47Var = this.f27751b;
        y3d y3dVar = this.f27752c;
        lta ltaVar = this.f27750a;
        zs3 zs3Var = ltaVar.f58694b;
        RenderNode renderNode = ltaVar.f58695c;
        RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording();
        float f = ltaVar.f58713u;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(ltaVar.f58714v)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        try {
            mt3 mt3Var = ltaVar.f58693a;
            y00 y00Var = mt3Var.f61569a;
            Canvas canvas = y00Var.f99478a;
            y00Var.f99478a = recordingCanvasBeginRecording;
            ys3 ys3Var = zs3Var.f121876d;
            ys3Var.m46188f(m47Var);
            ys3Var.m46189g(y3dVar);
            ys3Var.f118903b = this;
            ys3Var.m46190h(ltaVar.f58696d);
            ys3Var.m46187e(y00Var);
            float f2 = ltaVar.f58713u;
            dta dtaVar = this.f27754e;
            if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || ltaVar.f58714v > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                int i = (int) (jFloatToRawIntBits >> 32);
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                y00Var.mo725e(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                dtaVar.invoke(zs3Var);
                y00Var.mo725e(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
            } else {
                dtaVar.invoke(zs3Var);
            }
            mt3Var.f61569a.f99478a = canvas;
        } finally {
            renderNode.endRecording();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m19731g(float f) {
        lta ltaVar = this.f27750a;
        if (ltaVar.f58700h == f) {
            return;
        }
        ltaVar.f58700h = f;
        ltaVar.f58695c.setAlpha(f);
    }

    /* JADX INFO: renamed from: h */
    public final void m19732h(long j) {
        if (zqh.m46892c(this.f27775z, j)) {
            return;
        }
        this.f27775z = j;
        lta ltaVar = this.f27750a;
        ltaVar.f58702j = j;
        ltaVar.m29203d();
    }

    /* JADX INFO: renamed from: i */
    public final void m19733i(long j, long j2) {
        lta ltaVar = this.f27750a;
        RenderNode renderNode = ltaVar.f58695c;
        ltaVar.f58689A = (int) (j >> 32);
        ltaVar.f58690B = (int) (j & 4294967295L);
        boolean zM35345b = sio.m35345b(ltaVar.f58696d, mic.m29801b(j2));
        ltaVar.f58696d = mic.m29801b(j2);
        ltaVar.m29204e();
        if (zM35345b || !zqh.m46892c(ltaVar.f58702j, 9205357640488583168L)) {
            return;
        }
        renderNode.setPivotX((((int) (j2 >> 32)) / 2.0f) + ltaVar.f58713u);
        renderNode.setPivotY((((int) (j2 & 4294967295L)) / 2.0f) + ltaVar.f58714v);
    }

    /* JADX INFO: renamed from: j */
    public final void m19734j(bjl bjlVar) {
        RenderEffect renderEffectMo2933a;
        lta ltaVar = this.f27750a;
        if (Intrinsics.areEqual(ltaVar.f58691C, bjlVar)) {
            return;
        }
        ltaVar.f58691C = bjlVar;
        if (Build.VERSION.SDK_INT >= 31) {
            RenderNode renderNode = ltaVar.f58695c;
            if (bjlVar != null) {
                renderEffectMo2933a = bjlVar.f6598a;
                if (renderEffectMo2933a == null) {
                    renderEffectMo2933a = bjlVar.mo2933a();
                    bjlVar.f6598a = renderEffectMo2933a;
                }
            } else {
                renderEffectMo2933a = null;
            }
            renderNode.setRenderEffect(renderEffectMo2933a);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m19735k(long j, long j2, float f) {
        float f2 = this.f27771v;
        long jM46898i = zqh.m46898i(j, (((long) Float.floatToRawIntBits(this.f27772w)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
        if (zqh.m46892c(this.f27757h, jM46898i) && sio.m35345b(this.f27758i, j2) && this.f27759j == f && this.f27761l == null) {
            return;
        }
        this.f27760k = null;
        this.f27761l = null;
        this.f27756g = true;
        this.f27763n = false;
        this.f27757h = jM46898i;
        this.f27758i = j2;
        this.f27759j = f;
        m19725a();
    }

    /* JADX INFO: renamed from: l */
    public final void m19736l(float f) {
        lta ltaVar = this.f27750a;
        if (ltaVar.f58703k == f) {
            return;
        }
        ltaVar.f58703k = f;
        ltaVar.f58695c.setScaleX(f);
    }

    /* JADX INFO: renamed from: m */
    public final void m19737m(float f) {
        lta ltaVar = this.f27750a;
        if (ltaVar.f58704l == f) {
            return;
        }
        ltaVar.f58704l = f;
        ltaVar.f58695c.setScaleY(f);
    }
}
