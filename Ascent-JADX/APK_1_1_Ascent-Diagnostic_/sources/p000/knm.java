package p000;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.GLES20;
import androidx.media3.common.C0099b;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class knm implements bwt, er3 {

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f48183c;

    /* JADX INFO: renamed from: d */
    public AtomicBoolean f48184d;

    /* JADX INFO: renamed from: e */
    public whk f48185e;

    /* JADX INFO: renamed from: f */
    public b7a f48186f;

    /* JADX INFO: renamed from: g */
    public hzr f48187g;

    /* JADX INFO: renamed from: h */
    public hzr f48188h;

    /* JADX INFO: renamed from: i */
    public float[] f48189i;

    /* JADX INFO: renamed from: j */
    public float[] f48190j;

    /* JADX INFO: renamed from: k */
    public int f48191k;

    /* JADX INFO: renamed from: l */
    public SurfaceTexture f48192l;

    /* JADX INFO: renamed from: m */
    public int f48193m;

    /* JADX INFO: renamed from: n */
    public byte[] f48194n;

    /* JADX INFO: renamed from: a */
    public final SurfaceTexture m27320a() {
        try {
            GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
            wia.m38140b();
            this.f48185e.m38114a();
            wia.m38140b();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            wia.m38140b();
            int i = iArr[0];
            wia.m38139a(36197, i);
            this.f48191k = i;
        } catch (GlUtil$GlException e) {
            ice.m23011d("SceneRenderer", "Failed to initialize the renderer", e);
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.f48191k);
        this.f48192l = surfaceTexture;
        jnm jnmVar = new jnm();
        jnmVar.f45531c = this;
        surfaceTexture.setOnFrameAvailableListener(jnmVar);
        return this.f48192l;
    }

    @Override // p000.er3
    /* JADX INFO: renamed from: b */
    public final void mo19659b(long j, float[] fArr) {
        this.f48186f.f5772c.m22620a(j, fArr);
    }

    @Override // p000.er3
    /* JADX INFO: renamed from: c */
    public final void mo19660c() {
        this.f48187g.m22621b();
        b7a b7aVar = this.f48186f;
        b7aVar.f5772c.m22621b();
        b7aVar.f5773d = false;
        this.f48184d.set(true);
    }

    @Override // p000.bwt
    /* JADX INFO: renamed from: d */
    public final void mo3320d(long j, long j2, C0099b c0099b, MediaFormat mediaFormat) {
        int i;
        ArrayList arrayListM36692a;
        this.f48187g.m22620a(j2, Long.valueOf(j));
        byte[] bArr = c0099b.f3709x;
        int i2 = c0099b.f3710y;
        byte[] bArr2 = this.f48194n;
        int i3 = this.f48193m;
        this.f48194n = bArr;
        int i4 = 0;
        if (i2 == -1) {
            i2 = 0;
        }
        this.f48193m = i2;
        if (i3 == i2 && Arrays.equals(bArr2, bArr)) {
            return;
        }
        byte[] bArr3 = this.f48194n;
        int i5 = 2;
        thk thkVar = null;
        if (bArr3 != null) {
            int i6 = this.f48193m;
            xpi xpiVar = new xpi(bArr3);
            try {
                xpiVar.m39109G(4);
                int iM39116g = xpiVar.m39116g();
                xpiVar.m39108F(0);
                if (iM39116g == 1886547818) {
                    xpiVar.m39109G(8);
                    int i7 = xpiVar.f98568b;
                    int i8 = xpiVar.f98569c;
                    while (true) {
                        if (i7 < i8) {
                            int iM39116g2 = xpiVar.m39116g() + i7;
                            if (iM39116g2 > i7 && iM39116g2 <= i8) {
                                int iM39116g3 = xpiVar.m39116g();
                                if (iM39116g3 != 2037673328 && iM39116g3 != 1836279920) {
                                    xpiVar.m39108F(iM39116g2);
                                    i7 = iM39116g2;
                                }
                                xpiVar.m39107E(iM39116g2);
                                arrayListM36692a = uhk.m36692a(xpiVar);
                            }
                        }
                        arrayListM36692a = null;
                    }
                } else {
                    arrayListM36692a = uhk.m36692a(xpiVar);
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            if (arrayListM36692a != null) {
                int size = arrayListM36692a.size();
                if (size == 1) {
                    rhk rhkVar = (rhk) arrayListM36692a.get(0);
                    thkVar = new thk(rhkVar, rhkVar, i6);
                } else if (size == 2) {
                    thkVar = new thk((rhk) arrayListM36692a.get(0), (rhk) arrayListM36692a.get(1), i6);
                }
            }
        }
        if (thkVar == null || !whk.m38113b(thkVar)) {
            int i9 = this.f48193m;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            while (i10 < 36) {
                float f = (i10 * 0.08726647f) - 1.5707964f;
                int i13 = i10 + 1;
                float f2 = (i13 * 0.08726647f) - 1.5707964f;
                for (int i14 = i4; i14 < 73; i14++) {
                    int i15 = 0;
                    while (i15 < i5) {
                        float f3 = i15 == 0 ? f : f2;
                        float f4 = i14 * 0.08726647f;
                        float f5 = f;
                        float f6 = f2;
                        double d = (f4 + 3.1415927f) - 3.1415927f;
                        double d2 = f3;
                        fArr[i11] = -((float) (Math.cos(d2) * Math.sin(d) * 50.0d));
                        fArr[i11 + 1] = (float) (Math.sin(d2) * 50.0d);
                        int i16 = i11 + 3;
                        fArr[i11 + 2] = (float) (Math.cos(d) * 50.0d * Math.cos(d2));
                        fArr2[i12] = f4 / 6.2831855f;
                        int i17 = i12 + 2;
                        fArr2[i12 + 1] = ((i10 + i15) * 0.08726647f) / 3.1415927f;
                        if ((i14 == 0 && i15 == 0) || (i14 == 72 && i15 == 1)) {
                            System.arraycopy(fArr, i11, fArr, i16, 3);
                            i11 += 6;
                            i = 2;
                            System.arraycopy(fArr2, i12, fArr2, i17, 2);
                            i12 += 4;
                        } else {
                            i = 2;
                            i11 = i16;
                            i12 = i17;
                        }
                        i15++;
                        i5 = i;
                        f = f5;
                        f2 = f6;
                    }
                }
                i10 = i13;
                i4 = 0;
            }
            rhk rhkVar2 = new rhk(new shk(0, 1, fArr, fArr2));
            thkVar = new thk(rhkVar2, rhkVar2, i9);
        }
        this.f48188h.m22620a(j2, thkVar);
    }
}
