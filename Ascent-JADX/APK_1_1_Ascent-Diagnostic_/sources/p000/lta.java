package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderNode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lta {

    /* JADX INFO: renamed from: A */
    public int f58689A;

    /* JADX INFO: renamed from: B */
    public int f58690B;

    /* JADX INFO: renamed from: C */
    public bjl f58691C;

    /* JADX INFO: renamed from: D */
    public int f58692D;

    /* JADX INFO: renamed from: a */
    public final mt3 f58693a;

    /* JADX INFO: renamed from: b */
    public final zs3 f58694b;

    /* JADX INFO: renamed from: c */
    public final RenderNode f58695c;

    /* JADX INFO: renamed from: d */
    public long f58696d;

    /* JADX INFO: renamed from: e */
    public Paint f58697e;

    /* JADX INFO: renamed from: f */
    public Matrix f58698f;

    /* JADX INFO: renamed from: g */
    public boolean f58699g;

    /* JADX INFO: renamed from: h */
    public float f58700h;

    /* JADX INFO: renamed from: i */
    public byte f58701i;

    /* JADX INFO: renamed from: j */
    public long f58702j;

    /* JADX INFO: renamed from: k */
    public float f58703k;

    /* JADX INFO: renamed from: l */
    public float f58704l;

    /* JADX INFO: renamed from: m */
    public float f58705m;

    /* JADX INFO: renamed from: n */
    public float f58706n;

    /* JADX INFO: renamed from: o */
    public float f58707o;

    /* JADX INFO: renamed from: p */
    public long f58708p;

    /* JADX INFO: renamed from: q */
    public long f58709q;

    /* JADX INFO: renamed from: r */
    public float f58710r;

    /* JADX INFO: renamed from: s */
    public float f58711s;

    /* JADX INFO: renamed from: t */
    public boolean f58712t;

    /* JADX INFO: renamed from: u */
    public int f58713u;

    /* JADX INFO: renamed from: v */
    public int f58714v;

    /* JADX INFO: renamed from: w */
    public int f58715w;

    /* JADX INFO: renamed from: x */
    public int f58716x;

    /* JADX INFO: renamed from: y */
    public boolean f58717y;

    /* JADX INFO: renamed from: z */
    public boolean f58718z;

    public lta() {
        mt3 mt3Var = new mt3();
        zs3 zs3Var = new zs3();
        this.f58693a = mt3Var;
        this.f58694b = zs3Var;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.f58695c = renderNode;
        this.f58696d = 0L;
        renderNode.setClipToBounds(false);
        m29201b(renderNode, 0);
        this.f58700h = 1.0f;
        this.f58701i = (byte) 3;
        this.f58702j = 9205357640488583168L;
        this.f58703k = 1.0f;
        this.f58704l = 1.0f;
        this.f58708p = -72057594037927936L;
        this.f58709q = -72057594037927936L;
        this.f58711s = 8.0f;
        this.f58692D = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m29200a() {
        boolean z = this.f58712t;
        boolean z2 = false;
        boolean z3 = z && !this.f58699g;
        if (z && this.f58699g) {
            z2 = true;
        }
        boolean z4 = this.f58717y;
        RenderNode renderNode = this.f58695c;
        if (z3 != z4) {
            this.f58717y = z3;
            renderNode.setClipToBounds(z3);
        }
        if (z2 != this.f58718z) {
            this.f58718z = z2;
            renderNode.setClipToOutline(z2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29201b(RenderNode renderNode, int i) {
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, this.f58697e);
            renderNode.setHasOverlappingRendering(true);
            return;
        }
        Paint paint = this.f58697e;
        if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29202c() {
        int i = this.f58692D;
        RenderNode renderNode = this.f58695c;
        if (i != 1 && this.f58701i == 3 && this.f58691C == null) {
            m29201b(renderNode, i);
        } else {
            m29201b(renderNode, 1);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29203d() {
        long j = this.f58702j;
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.f58695c;
        if (j2 == 9205357640488583168L) {
            renderNode.setPivotX((Float.intBitsToFloat((int) (this.f58696d >> 32)) / 2.0f) + this.f58713u);
            renderNode.setPivotY((Float.intBitsToFloat((int) (this.f58696d & 4294967295L)) / 2.0f) + this.f58714v);
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.f58713u);
            renderNode.setPivotY(Float.intBitsToFloat((int) (this.f58702j & 4294967295L)) + this.f58714v);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29204e() {
        int i = this.f58689A;
        this.f58695c.setPosition(i - this.f58713u, this.f58690B - this.f58714v, i + ((int) Float.intBitsToFloat((int) (this.f58696d >> 32))) + this.f58715w, this.f58690B + ((int) Float.intBitsToFloat((int) (this.f58696d & 4294967295L))) + this.f58716x);
    }
}
