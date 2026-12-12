package p000;

import android.R;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.BitmapDrawable;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.p006ui.AspectRatioFrameLayout;
import androidx.media3.p006ui.SubtitleView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gwj extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public fwj f33869c;

    /* JADX INFO: renamed from: d */
    public AspectRatioFrameLayout f33870d;

    /* JADX INFO: renamed from: e */
    public View f33871e;

    /* JADX INFO: renamed from: f */
    public View f33872f;

    /* JADX INFO: renamed from: g */
    public boolean f33873g;

    /* JADX INFO: renamed from: h */
    public ImageView f33874h;

    /* JADX INFO: renamed from: i */
    public SubtitleView f33875i;

    /* JADX INFO: renamed from: j */
    public View f33876j;

    /* JADX INFO: renamed from: k */
    public TextView f33877k;

    /* JADX INFO: renamed from: l */
    public ptj f33878l;

    /* JADX INFO: renamed from: m */
    public FrameLayout f33879m;

    /* JADX INFO: renamed from: n */
    public FrameLayout f33880n;

    /* JADX INFO: renamed from: o */
    public ysj f33881o;

    /* JADX INFO: renamed from: p */
    public boolean f33882p;

    /* JADX INFO: renamed from: q */
    public int f33883q;

    /* JADX INFO: renamed from: r */
    public int f33884r;

    /* JADX INFO: renamed from: s */
    public int f33885s;

    /* JADX INFO: renamed from: t */
    public boolean f33886t;

    /* JADX INFO: renamed from: u */
    public boolean f33887u;

    /* JADX INFO: renamed from: v */
    public boolean f33888v;

    /* JADX INFO: renamed from: w */
    public int f33889w;

    /* JADX INFO: renamed from: a */
    public static void m21723a(TextureView textureView, int i) {
        Matrix matrix = new Matrix();
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        if (width != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && height != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && i != 0) {
            float f = width / 2.0f;
            float f2 = height / 2.0f;
            matrix.postRotate(i, f, f2);
            RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
            RectF rectF2 = new RectF();
            matrix.mapRect(rectF2, rectF);
            matrix.postScale(width / rectF2.width(), height / rectF2.height(), f, f2);
        }
        textureView.setTransform(matrix);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21724b() {
        ysj ysjVar = this.f33881o;
        return ysjVar != null && ((vt8) ysjVar).m37577w(16) && ((vt8) this.f33881o).m37580z() && ((vt8) this.f33881o).m37574s();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX INFO: renamed from: c */
    public final void m21725c(boolean z) {
        ptj ptjVar = this.f33878l;
        if (!(m21724b() && this.f33887u) && m21732j()) {
            boolean z2 = true;
            boolean z3 = ptjVar.m33454e() && ptjVar.f73267h0 <= 0;
            ysj ysjVar = this.f33881o;
            if (ysjVar != null) {
                int iM37575t = ((vt8) ysjVar).m37575t();
                if (!this.f33886t || (((vt8) this.f33881o).m37577w(17) && ((vt8) this.f33881o).m37570o().m30329p())) {
                    z2 = false;
                } else if (iM37575t != 1 && iM37575t != 4) {
                    ysj ysjVar2 = this.f33881o;
                    ysjVar2.getClass();
                    if (((vt8) ysjVar2).m37574s()) {
                        z2 = false;
                    }
                }
            }
            if ((z || z3 || z2) && m21732j()) {
                ptjVar.f73267h0 = z2 ? 0 : this.f33885s;
                wtj wtjVar = ptjVar.f73256c;
                if (ptjVar.m33454e()) {
                    wtjVar.m38589f();
                }
                ptj ptjVar2 = wtjVar.f95810a;
                if (!ptjVar2.m33455f()) {
                    ptjVar2.setVisibility(0);
                    ptjVar2.m33457h();
                    View view = ptjVar2.f73284q;
                    if (view != null) {
                        view.requestFocus();
                    }
                }
                wtjVar.m38592j();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x01c3  */
    /* JADX INFO: renamed from: d */
    public final void m21726d(vt8 vt8Var) {
        ptj ptjVar = this.f33878l;
        View view = this.f33872f;
        wsj wsjVar = this.f33869c;
        SubtitleView subtitleView = this.f33875i;
        boolean z = true;
        pb1.m32916d(Looper.myLooper() == Looper.getMainLooper());
        pb1.m32914b(vt8Var == null || vt8Var.f92940s == Looper.getMainLooper());
        ysj ysjVar = this.f33881o;
        if (ysjVar == vt8Var) {
            return;
        }
        if (ysjVar != null) {
            vt8 vt8Var2 = (vt8) ysjVar;
            vt8Var2.m37533F(wsjVar);
            if (vt8Var2.m37577w(27)) {
                if (view instanceof TextureView) {
                    TextureView textureView = (TextureView) view;
                    vt8Var2.m37557b0();
                    if (textureView == vt8Var2.f92908V) {
                        vt8Var2.m37559d();
                    }
                } else if (view instanceof SurfaceView) {
                    vt8Var2.m37557b0();
                    SurfaceHolder holder = ((SurfaceView) view).getHolder();
                    vt8Var2.m37557b0();
                    if (holder != null && holder == vt8Var2.f92905S) {
                        vt8Var2.m37559d();
                    }
                }
            }
        }
        if (subtitleView != null) {
            subtitleView.m1640a(null);
        }
        this.f33881o = vt8Var;
        if (m21732j()) {
            ptjVar.m33456g(vt8Var);
        }
        m21729g();
        TextView textView = this.f33877k;
        if (textView != null) {
            ysj ysjVar2 = this.f33881o;
            if (ysjVar2 != null) {
                vt8 vt8Var3 = (vt8) ysjVar2;
                vt8Var3.m37557b0();
                ExoPlaybackException exoPlaybackException = vt8Var3.f92926g0.f64294f;
            }
            textView.setVisibility(8);
        }
        m21731i(true);
        if (vt8Var == null) {
            if (ptjVar != null) {
                ptjVar.m33453d();
                return;
            }
            return;
        }
        st8 st8Var = vt8Var.f92945x;
        if (vt8Var.m37577w(27)) {
            if (view instanceof TextureView) {
                TextureView textureView2 = (TextureView) view;
                vt8Var.m37557b0();
                vt8Var.m37535H();
                vt8Var.f92908V = textureView2;
                if (textureView2.getSurfaceTextureListener() != null) {
                    ice.m23013f("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
                }
                textureView2.setSurfaceTextureListener(st8Var);
                SurfaceTexture surfaceTexture = textureView2.isAvailable() ? textureView2.getSurfaceTexture() : null;
                if (surfaceTexture == null) {
                    vt8Var.m37546S(null);
                    vt8Var.m37530C(0, 0);
                } else {
                    Surface surface = new Surface(surfaceTexture);
                    vt8Var.m37546S(surface);
                    vt8Var.f92904R = surface;
                    vt8Var.m37530C(textureView2.getWidth(), textureView2.getHeight());
                }
            } else if (view instanceof SurfaceView) {
                SurfaceView surfaceView = (SurfaceView) view;
                vt8Var.m37557b0();
                if (surfaceView instanceof mut) {
                    vt8Var.m37535H();
                    vt8Var.m37546S(surfaceView);
                    vt8Var.m37542O(surfaceView.getHolder());
                } else if (surfaceView instanceof izo) {
                    vt8Var.m37535H();
                    vt8Var.f92906T = (izo) surfaceView;
                    kvj kvjVarM37561f = vt8Var.m37561f(vt8Var.f92946y);
                    pb1.m32916d(!kvjVarM37561f.f55881g);
                    kvjVarM37561f.f55878d = (short) 10000;
                    izo izoVar = vt8Var.f92906T;
                    pb1.m32916d(!kvjVarM37561f.f55881g);
                    kvjVarM37561f.f55879e = izoVar;
                    kvjVarM37561f.m28455c();
                    vt8Var.f92906T.f43618c.add(st8Var);
                    vt8Var.m37546S(vt8Var.f92906T.f43625j);
                    vt8Var.m37542O(surfaceView.getHolder());
                } else {
                    SurfaceHolder holder2 = surfaceView.getHolder();
                    vt8Var.m37557b0();
                    if (holder2 == null) {
                        vt8Var.m37559d();
                    } else {
                        vt8Var.m37535H();
                        vt8Var.f92907U = true;
                        vt8Var.f92905S = holder2;
                        holder2.addCallback(st8Var);
                        Surface surface2 = holder2.getSurface();
                        if (surface2 == null || !surface2.isValid()) {
                            vt8Var.m37546S(null);
                            vt8Var.m37530C(0, 0);
                        } else {
                            vt8Var.m37546S(surface2);
                            Rect surfaceFrame = holder2.getSurfaceFrame();
                            vt8Var.m37530C(surfaceFrame.width(), surfaceFrame.height());
                        }
                    }
                }
            }
            if (vt8Var.m37577w(30)) {
                uxb uxbVar = vt8Var.m37571p().f61052c;
                int i = 0;
                loop0: while (true) {
                    if (i >= uxbVar.size()) {
                        z = false;
                        break;
                    }
                    if (((lns) uxbVar.get(i)).f58269d.f24099e == 2) {
                        lns lnsVar = (lns) uxbVar.get(i);
                        for (int i2 = 0; i2 < lnsVar.f58271f.length; i2++) {
                            if (lnsVar.m29106b(i2, false)) {
                                break loop0;
                            }
                        }
                    }
                    i++;
                }
                if (z) {
                    m21728f();
                }
            } else {
                m21728f();
            }
        }
        if (subtitleView != null && vt8Var.m37577w(28)) {
            vt8Var.m37557b0();
            subtitleView.m1640a(vt8Var.f92916b0.f76938c);
        }
        vt8Var.m37554a(wsjVar);
        m21725c(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        ptj ptjVar = this.f33878l;
        ysj ysjVar = this.f33881o;
        if (ysjVar != null && ((vt8) ysjVar).m37577w(16) && ((vt8) this.f33881o).m37580z()) {
            return super.dispatchKeyEvent(keyEvent);
        }
        int keyCode = keyEvent.getKeyCode();
        boolean z = keyCode == 19 || keyCode == 270 || keyCode == 22 || keyCode == 271 || keyCode == 20 || keyCode == 269 || keyCode == 21 || keyCode == 268 || keyCode == 23;
        if (z && m21732j() && !ptjVar.m33454e()) {
            m21725c(true);
            return true;
        }
        if ((m21732j() && ptjVar.m33450a(keyEvent)) || super.dispatchKeyEvent(keyEvent)) {
            m21725c(true);
            return true;
        }
        if (z && m21732j()) {
            m21725c(true);
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final void m21727e() {
        ptj ptjVar = this.f33878l;
        if (!m21732j() || this.f33881o == null) {
            return;
        }
        if (!ptjVar.m33454e()) {
            m21725c(true);
        } else if (this.f33888v) {
            ptjVar.m33453d();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m21728f() {
        txt txtVar;
        fwj fwjVar = this.f33869c;
        View view = this.f33872f;
        ysj ysjVar = this.f33881o;
        if (ysjVar != null) {
            vt8 vt8Var = (vt8) ysjVar;
            vt8Var.m37557b0();
            txtVar = vt8Var.f92922e0;
        } else {
            txtVar = txt.f87562g;
        }
        int i = txtVar.f87563c;
        int i2 = txtVar.f87564d;
        int i3 = txtVar.f87565e;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f2 = (i2 == 0 || i == 0) ? 0.0f : (i * txtVar.f87566f) / i2;
        if (view instanceof TextureView) {
            if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (i3 == 90 || i3 == 270)) {
                f2 = 1.0f / f2;
            }
            if (this.f33889w != 0) {
                view.removeOnLayoutChangeListener(fwjVar);
            }
            this.f33889w = i3;
            if (i3 != 0) {
                view.addOnLayoutChangeListener(fwjVar);
            }
            m21723a((TextureView) view, this.f33889w);
        }
        AspectRatioFrameLayout aspectRatioFrameLayout = this.f33870d;
        if (!this.f33873g) {
            f = f2;
        }
        if (aspectRatioFrameLayout == null || aspectRatioFrameLayout.f3900d == f) {
            return;
        }
        aspectRatioFrameLayout.f3900d = f;
        aspectRatioFrameLayout.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX INFO: renamed from: g */
    public final void m21729g() {
        boolean z;
        View view = this.f33876j;
        if (view != null) {
            ysj ysjVar = this.f33881o;
            if (ysjVar == null || ((vt8) ysjVar).m37575t() != 2) {
                z = false;
            } else {
                int i = this.f33884r;
                z = true;
                if (i != 2 && (i != 1 || !((vt8) this.f33881o).m37574s())) {
                    z = false;
                }
            }
            view.setVisibility(z ? 0 : 8);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m21730h() {
        ptj ptjVar = this.f33878l;
        if (ptjVar == null || !this.f33882p) {
            setContentDescription(null);
        } else if (ptjVar.m33454e()) {
            setContentDescription(this.f33888v ? getResources().getString(otk.exo_controls_hide) : null);
        } else {
            setContentDescription(getResources().getString(otk.exo_controls_show));
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m21731i(boolean z) {
        ImageView.ScaleType scaleType;
        View view = this.f33871e;
        ImageView imageView = this.f33874h;
        ysj ysjVar = this.f33881o;
        boolean z2 = false;
        if (ysjVar != null) {
            vt8 vt8Var = (vt8) ysjVar;
            if (vt8Var.m37577w(30) && !vt8Var.m37571p().f61052c.isEmpty()) {
                if (z && view != null) {
                    view.setVisibility(0);
                }
                if (vt8Var.m37571p().m29955a(2)) {
                    if (imageView != null) {
                        imageView.setImageResource(R.color.transparent);
                        imageView.setVisibility(4);
                        return;
                    }
                    return;
                }
                if (view != null) {
                    view.setVisibility(0);
                }
                if (this.f33883q != 0) {
                    pb1.m32917e(imageView);
                    if (vt8Var.m37577w(18)) {
                        vt8Var.m37557b0();
                        byte[] bArr = vt8Var.f92900N.f5983l;
                        if (bArr != null) {
                            BitmapDrawable bitmapDrawable = new BitmapDrawable(getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length));
                            ImageView imageView2 = this.f33874h;
                            int intrinsicWidth = bitmapDrawable.getIntrinsicWidth();
                            int intrinsicHeight = bitmapDrawable.getIntrinsicHeight();
                            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                                float width = intrinsicWidth / intrinsicHeight;
                                if (this.f33883q == 2) {
                                    width = getWidth() / getHeight();
                                    scaleType = ImageView.ScaleType.CENTER_CROP;
                                } else {
                                    scaleType = ImageView.ScaleType.FIT_XY;
                                }
                                AspectRatioFrameLayout aspectRatioFrameLayout = this.f33870d;
                                if (aspectRatioFrameLayout != null && aspectRatioFrameLayout.f3900d != width) {
                                    aspectRatioFrameLayout.f3900d = width;
                                    aspectRatioFrameLayout.requestLayout();
                                }
                                imageView2.setScaleType(scaleType);
                                imageView2.setImageDrawable(bitmapDrawable);
                                imageView2.setVisibility(0);
                                z2 = true;
                            }
                        }
                    }
                    if (z2) {
                        return;
                    }
                }
                if (imageView != null) {
                    imageView.setImageResource(R.color.transparent);
                    imageView.setVisibility(4);
                    return;
                }
                return;
            }
        }
        if (imageView != null) {
            imageView.setImageResource(R.color.transparent);
            imageView.setVisibility(4);
        }
        if (view != null) {
            view.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m21732j() {
        if (!this.f33882p) {
            return false;
        }
        pb1.m32917e(this.f33878l);
        return true;
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        if (!m21732j() || this.f33881o == null) {
            return false;
        }
        m21725c(true);
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        m21727e();
        return super.performClick();
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.f33872f;
        if (view instanceof SurfaceView) {
            view.setVisibility(i);
        }
    }
}
