package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j0k extends AbstractC11798z0 implements dpg {

    /* JADX INFO: renamed from: x */
    public static final g0k f43715x = new g0k();

    /* JADX INFO: renamed from: c */
    public Function0 f43716c;

    /* JADX INFO: renamed from: d */
    public r0k f43717d;

    /* JADX INFO: renamed from: e */
    public View f43718e;

    /* JADX INFO: renamed from: f */
    public boolean f43719f;

    /* JADX INFO: renamed from: g */
    public k0k f43720g;

    /* JADX INFO: renamed from: h */
    public WindowManager f43721h;

    /* JADX INFO: renamed from: i */
    public WindowManager.LayoutParams f43722i;

    /* JADX INFO: renamed from: j */
    public q0k f43723j;

    /* JADX INFO: renamed from: k */
    public y3d f43724k;

    /* JADX INFO: renamed from: l */
    public ParcelableSnapshotMutableState f43725l;

    /* JADX INFO: renamed from: m */
    public ParcelableSnapshotMutableState f43726m;

    /* JADX INFO: renamed from: n */
    public gic f43727n;

    /* JADX INFO: renamed from: o */
    public t57 f43728o;

    /* JADX INFO: renamed from: p */
    public Rect f43729p;

    /* JADX INFO: renamed from: q */
    public mso f43730q;

    /* JADX INFO: renamed from: r */
    public ee7 f43731r;

    /* JADX INFO: renamed from: s */
    public tuh f43732s;

    /* JADX INFO: renamed from: t */
    public bpg f43733t;

    /* JADX INFO: renamed from: u */
    public ParcelableSnapshotMutableState f43734u;

    /* JADX INFO: renamed from: v */
    public boolean f43735v;

    /* JADX INFO: renamed from: w */
    public int[] f43736w;

    @Override // p000.AbstractC11798z0
    public final void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-857613600);
        int i2 = i | (weaVar.m38038i(this) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ((Function2) this.f43734u.getValue()).invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c0k c0kVar = new c0k();
            c0kVar.f7910c = this;
            c9lVarM38062v.f8659d = c0kVar;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f43717d.f76740c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                this.f43731r.m25635a();
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX INFO: renamed from: g */
    public final gic m25861g() {
        View view = this.f43718e;
        Rect rect = this.f43729p;
        int i = this.f43717d.f76738a & ConstantsKt.MINIMUM_BLOCK_SIZE;
        k0k k0kVar = this.f43720g;
        if (i == 0) {
            k0kVar.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            k0kVar.mo26805a(view, rect);
        }
        return new gic(rect.left, rect.top, rect.right, rect.bottom);
    }

    @Override // p000.dpg
    public final bpg getNavigationEventDispatcher() {
        return this.f43733t;
    }

    @Override // p000.AbstractC11798z0
    /* JADX INFO: renamed from: getShouldCreateCompositionOnAttachedToWindow */
    public final boolean getF3202d() {
        return this.f43735v;
    }

    /* JADX INFO: renamed from: h */
    public final void m25862h(Function0 function0, r0k r0kVar, y3d y3dVar, m47 m47Var) {
        this.f43716c = function0;
        WindowManager.LayoutParams layoutParams = this.f43722i;
        int i = 0;
        if (!Intrinsics.areEqual(this.f43717d, r0kVar)) {
            r0kVar.getClass();
            int i2 = r0kVar.f76738a;
            float f = r0kVar.f76746i;
            float f2 = r0kVar.f76745h;
            this.f43717d = r0kVar;
            if ((i2 & 8) == 0) {
                n3u.m30421a(this, this);
            } else {
                n3u.m30421a(this, null);
            }
            bpg bpgVar = this.f43733t;
            r0k r0kVar2 = this.f43717d;
            boolean z = (r0kVar2.f76738a & 8) == 0 && r0kVar2.f76740c;
            bpgVar.m3109d();
            if (bpgVar.f7123c != z) {
                bpgVar.f7123c = z;
                bpgVar.f7124d.m28347b();
            }
            boolean zM21191b = ga0.m21191b(this.f43718e);
            if (r0kVar.f76739b) {
                if (zM21191b) {
                    i2 |= 8192;
                } else if (!zM21191b) {
                    i2 &= -8193;
                }
            }
            layoutParams.flags = i2;
            if (Build.VERSION.SDK_INT >= 31 && !Float.isNaN(f2)) {
                tzj.m36280a(layoutParams, m47Var.mo19010l0(f2));
            }
            if (!Float.isNaN(f)) {
                int i3 = layoutParams.flags;
                if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    layoutParams.flags = i3 | 2;
                    layoutParams.dimAmount = f;
                } else {
                    layoutParams.flags = i3 & (-3);
                    layoutParams.dimAmount = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
            }
            k0k k0kVar = this.f43720g;
            WindowManager windowManager = this.f43721h;
            k0kVar.getClass();
            windowManager.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = y3dVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                khv.m27169a();
                return;
            }
            i = 1;
        }
        super.setLayoutDirection(i);
    }

    /* JADX INFO: renamed from: i */
    public final void m25863i() {
        w3d w3dVar = (w3d) this.f43726m.getValue();
        if (w3dVar != null) {
            if (!w3dVar.mo26053y()) {
                w3dVar = null;
            }
            if (w3dVar == null) {
                return;
            }
            long jMo26029d = w3dVar.mo26029d();
            long jMo26024X = this.f43719f ? w3dVar.mo26024X(0L) : w3dVar.mo26039m(0L);
            gic gicVarM22258a = hic.m22258a((((long) Math.round(Float.intBitsToFloat((int) (jMo26024X >> 32)))) << 32) | (4294967295L & ((long) Math.round(Float.intBitsToFloat((int) (jMo26024X & 4294967295L))))), jMo26029d);
            if (Intrinsics.areEqual(gicVarM22258a, this.f43727n)) {
                return;
            }
            this.f43727n = gicVarM22258a;
            m25864j();
        }
    }

    @Override // p000.AbstractC11798z0
    public final void internalOnLayout$androidx_compose_ui_ui(boolean z, int i, int i2, int i3, int i4) {
        WindowManager.LayoutParams layoutParams = this.f43722i;
        super.internalOnLayout$androidx_compose_ui_ui(z, i, i2, i3, i4);
        this.f43717d.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        layoutParams.width = childAt.getMeasuredWidth();
        layoutParams.height = childAt.getMeasuredHeight();
        k0k k0kVar = this.f43720g;
        WindowManager windowManager = this.f43721h;
        k0kVar.getClass();
        windowManager.updateViewLayout(this, layoutParams);
    }

    @Override // p000.AbstractC11798z0
    public final void internalOnMeasure$androidx_compose_ui_ui(int i, int i2) {
        this.f43717d.getClass();
        gic gicVarM25861g = m25861g();
        super.internalOnMeasure$androidx_compose_ui_ui(View.MeasureSpec.makeMeasureSpec(gicVarM25861g.m21421d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(gicVarM25861g.m21419b(), Integer.MIN_VALUE));
    }

    /* JADX INFO: renamed from: j */
    public final void m25864j() {
        lic licVar;
        k0k k0kVar = this.f43720g;
        WindowManager.LayoutParams layoutParams = this.f43722i;
        gic gicVar = this.f43727n;
        if (gicVar == null || (licVar = (lic) this.f43725l.getValue()) == null) {
            return;
        }
        long j = licVar.f57907a;
        gic gicVarM25861g = m25861g();
        long jM21421d = (((long) gicVarM25861g.m21421d()) << 32) | (((long) gicVarM25861g.m21419b()) & 4294967295L);
        Ref.LongRef longRef = new Ref.LongRef();
        longRef.element = 0L;
        mso msoVar = this.f43730q;
        e0k e0kVar = new e0k();
        e0kVar.f25495c = longRef;
        e0kVar.f25496d = this;
        e0kVar.f25497e = gicVar;
        e0kVar.f25498f = jM21421d;
        e0kVar.f25499g = j;
        msoVar.m30164d(this, f43715x, e0kVar);
        long j2 = longRef.element;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        if (this.f43717d.f76742e) {
            k0kVar.getClass();
            setSystemGestureExclusionRects(CollectionsKt.m27405H(new Rect(0, 0, (int) (jM21421d >> 32), (int) (jM21421d & 4294967295L))));
        }
        WindowManager windowManager = this.f43721h;
        k0kVar.getClass();
        windowManager.updateViewLayout(this, layoutParams);
    }

    @Override // p000.AbstractC11798z0, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f43730q.m30165e();
        if (!this.f43717d.f76740c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        bpg bpgVar = this.f43733t;
        b0k b0kVar = new b0k((byte) 0);
        b0kVar.f5234d = this;
        os0.m32506a(this, bpgVar, b0kVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        mso msoVar = this.f43730q;
        lqo lqoVar = msoVar.f61523h;
        if (lqoVar != null) {
            lqoVar.m29146a();
        }
        msoVar.m30161a();
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        tuh tuhVar = this.f43732s;
        if (tuhVar != null) {
            bpg bpgVar = this.f43733t;
            bpgVar.m3109d();
            if (bpgVar.f7127g.m30697h(tuhVar)) {
                kpg kpgVar = bpgVar.f7124d;
                kpgVar.f55371l.m30697h(tuhVar);
                kpgVar.f55370k.m30697h(tuhVar);
                kpgVar.f55369j.m30697h(tuhVar);
                tuhVar.f42848a = null;
                tuhVar.f42849b = false;
                tuhVar.mo25637d();
            }
        }
        this.f43732s = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f43717d.f76741d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || motionEvent.getX() >= getWidth() || motionEvent.getY() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || motionEvent.getY() >= getHeight())) {
            Function0 function0 = this.f43716c;
            if (function0 != null) {
                function0.invoke();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            Function0 function1 = this.f43716c;
            if (function1 != null) {
                function1.invoke();
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void setLayoutDirection(int i) {
    }
}
