package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.CircularProgressIndicatorKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.AbstractC11798z0;
import p000.C8055du;
import p000.a85;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.e5d;
import p000.h2l;
import p000.h4f;
import p000.hjo;
import p000.i2l;
import p000.iu7;
import p000.j2l;
import p000.k2l;
import p000.l2l;
import p000.l55;
import p000.lic;
import p000.m47;
import p000.m4f;
import p000.m5d;
import p000.mhj;
import p000.mic;
import p000.n4f;
import p000.n4g;
import p000.nig;
import p000.npj;
import p000.opj;
import p000.p4f;
import p000.ph5;
import p000.q4g;
import p000.ra5;
import p000.ryt;
import p000.sm2;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\r\n\u0002\u0010\u0007\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B'\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0017¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\nH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\rH\u0014¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0014¢\u0006\u0004\b\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\r¢\u0006\u0004\b\u0016\u0010\u0014J\r\u0010\u0017\u001a\u00020\r¢\u0006\u0004\b\u0017\u0010\u0014J\u0017\u0010\u0019\u001a\u00020\r2\b\b\u0001\u0010\u0018\u001a\u00020\u0006¢\u0006\u0004\b\u0019\u0010\u001aR+\u0010\u0018\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 \"\u0004\b\u0019\u0010!R+\u0010&\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n8B@BX\u0082\u008e\u0002¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010\f\"\u0004\b%\u0010\u0012R\u0016\u0010(\u001a\u00020'8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b(\u0010)¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderProgressIndicator;", "Lz0;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "", "defStyleAttr", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "", "canBeSeen", "()Z", "", "Content", "(Ly85;I)V", "isVisible", "onVisibilityAggregated", "(Z)V", "onAttachedToWindow", "()V", "onDetachedFromWindow", "show", "hide", "progress", "setProgress", "(I)V", "", "<set-?>", "progress$delegate", "Lnig;", "getProgress", "()F", "(F)V", "onScreen$delegate", "Lckg;", "getOnScreen", "setOnScreen", "onScreen", "Llic;", "footprint", "J", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderProgressIndicator extends AbstractC11798z0 {
    public static final int $stable = 8;
    private long footprint;

    /* JADX INFO: renamed from: onScreen$delegate, reason: from kotlin metadata */
    private final ckg onScreen;

    /* JADX INFO: renamed from: progress$delegate, reason: from kotlin metadata */
    private final nig progress;

    public ReaderProgressIndicator(Context context) {
        this(context, null, 0, 6, null);
    }

    public ReaderProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    public ReaderProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 17));
        setViewCompositionStrategy(ryt.f81691a);
        this.progress = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.onScreen = zro.m46932b(Boolean.FALSE);
        this.footprint = 0L;
    }

    public /* synthetic */ ReaderProgressIndicator(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$0(ReaderProgressIndicator readerProgressIndicator, y85 y85Var, int i) {
        q4g q4gVarM22309n;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM29036b = lic.m29036b(readerProgressIndicator.footprint, 0L);
            n4g n4gVar = n4g.f62469c;
            if (zM29036b) {
                weaVar.m38031e0(-834867008);
                weaVar.m38058s(false);
                q4gVarM22309n = n4gVar;
            } else {
                weaVar.m38031e0(-834819299);
                long jMo19008h = ((m47) weaVar.m38042k(ra5.f77500f)).mo19008h(mic.m29801b(readerProgressIndicator.footprint));
                q4gVarM22309n = hjo.m22309n(n4gVar, iu7.m25752c(jMo19008h), iu7.m25751b(jMo19008h));
                weaVar.m38058s(false);
            }
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22309n);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            if (readerProgressIndicator.getOnScreen()) {
                weaVar.m38031e0(-149537376);
                boolean zM38038i = weaVar.m38038i(readerProgressIndicator);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                Object obj = objM38014P;
                if (zM38038i || objM38014P == w85Var) {
                    j2l j2lVar = new j2l();
                    j2lVar.f43858c = readerProgressIndicator;
                    weaVar.m38053p0(j2lVar);
                    obj = j2lVar;
                }
                Function0 function0 = (Function0) obj;
                boolean zM38038i2 = weaVar.m38038i(readerProgressIndicator);
                Object objM38014P2 = weaVar.m38014P();
                Object obj2 = objM38014P2;
                if (zM38038i2 || objM38014P2 == w85Var) {
                    k2l k2lVar = new k2l();
                    k2lVar.f46795c = readerProgressIndicator;
                    weaVar.m38053p0(k2lVar);
                    obj2 = k2lVar;
                }
                CircularProgressIndicatorKt.CombinedCircularProgressIndicator(function0, e5d.m18980a(n4gVar, (Function3) obj2), weaVar, 0, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-148564844);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final n4f Content$lambda$0$1$0$1$0(ReaderProgressIndicator readerProgressIndicator, p4f p4fVar, h4f h4fVar, ph5 ph5Var) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5Var.f72144a);
        int i = opjVarMo2656a0.f68253c;
        long j = ph5Var.f72144a;
        if (i < ph5.m33089i(j) && opjVarMo2656a0.f68254d < ph5.m33088h(j)) {
            readerProgressIndicator.footprint = (((long) opjVarMo2656a0.f68253c) << 32) | (((long) opjVarMo2656a0.f68254d) & 4294967295L);
        }
        int i2 = opjVarMo2656a0.f68253c;
        int i3 = opjVarMo2656a0.f68254d;
        l2l l2lVar = new l2l();
        l2lVar.f56410c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i2, i3, MapsKt.emptyMap(), l2lVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$0$1$0$1$0$0(opj opjVar, npj npjVar) {
        npjVar.m30870i(opjVar, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(ReaderProgressIndicator readerProgressIndicator, int i, y85 y85Var, int i2) {
        readerProgressIndicator.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final boolean canBeSeen() {
        return isShown() && getWindowVisibility() == 0;
    }

    private final boolean getOnScreen() {
        return ((Boolean) this.onScreen.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getProgress() {
        return ((ParcelableSnapshotMutableFloatState) this.progress).m1038i();
    }

    private final void setOnScreen(boolean z) {
        this.onScreen.setValue(Boolean.valueOf(z));
    }

    private final void setProgress(float f) {
        ((ParcelableSnapshotMutableFloatState) this.progress).m1039j(f);
    }

    @Override // p000.AbstractC11798z0
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(390374753);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            h2l h2lVar = new h2l();
            h2lVar.f34280c = this;
            ReaderThemeKt.ReaderTheme(null, null, l55.m28694c(-585646406, h2lVar, weaVar), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            i2l i2lVar = new i2l();
            i2lVar.f37133c = this;
            i2lVar.f37134d = i;
            c9lVarM38062v.f8659d = i2lVar;
        }
    }

    public final void hide() {
        setVisibility(8);
        setOnScreen(false);
    }

    @Override // p000.AbstractC11798z0, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        setOnScreen(canBeSeen());
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setOnScreen(false);
    }

    @Override // android.view.View
    public void onVisibilityAggregated(boolean isVisible) {
        super.onVisibilityAggregated(isVisible);
        setOnScreen(isVisible);
    }

    public final void setProgress(int progress) {
        setProgress(progress / 100.0f);
    }

    public final void show() {
        setVisibility(0);
        if (canBeSeen()) {
            setOnScreen(true);
        }
    }
}
