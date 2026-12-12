package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.d33;
import p000.d9l;
import p000.g2f;
import p000.h2f;
import p000.hjo;
import p000.i9m;
import p000.iu7;
import p000.kor;
import p000.n4g;
import p000.npp;
import p000.o2f;
import p000.wea;
import p000.y85;
import p000.ylu;
import p000.zlu;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;", "", "<init>", "()V", "Liu7;", "size", "", "Background-qzXmJYc", "(JLy85;I)V", "Background", "", "text", "Item", "(Ljava/lang/String;Ly85;I)V", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WheelPickerDefaults {
    public static final int $stable = 0;
    public static final WheelPickerDefaults INSTANCE = new WheelPickerDefaults();

    private WheelPickerDefaults() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Background_qzXmJYc$lambda$0(WheelPickerDefaults wheelPickerDefaults, long j, int i, y85 y85Var, int i2) {
        wheelPickerDefaults.m47626BackgroundqzXmJYc(j, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Item$lambda$0(WheelPickerDefaults wheelPickerDefaults, String str, int i, y85 y85Var, int i2) {
        wheelPickerDefaults.Item(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: Background-qzXmJYc, reason: not valid java name */
    public final void m47626BackgroundqzXmJYc(long j, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1077006439);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38032f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            npp.m30871a(hjo.m22309n(n4g.f62469c, iu7.m25752c(j), iu7.m25751b(j) / 3.0f), i9m.m22932b(ConstantsKt.getPadding(h2f.f34277a).getMedium()), zs4.m46944c(h2f.m21908a(weaVar).f119076a, 0.2f), 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, d33.m17836a(h2f.m21908a(weaVar).f119076a, 1.0f), ComposableSingletons$WheelPickerKt.INSTANCE.getLambda$1314076340$presentation_core(), weaVar, 12582912, 56);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zlu zluVar = new zlu();
            zluVar.f121397c = this;
            zluVar.f121398d = j;
            zluVar.f121399e = i;
            c9lVarM38062v.f8659d = zluVar;
        }
    }

    public final void Item(String str, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1445908344);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            weaVar = weaVar2;
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28489h, weaVar, i2 & 14, ArchiveEntry.AE_IFBLK, 114686);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ylu yluVar = new ylu();
            yluVar.f118442c = this;
            yluVar.f118443d = str;
            yluVar.f118444e = i;
            c9lVarM38062v.f8659d = yluVar;
        }
    }
}
