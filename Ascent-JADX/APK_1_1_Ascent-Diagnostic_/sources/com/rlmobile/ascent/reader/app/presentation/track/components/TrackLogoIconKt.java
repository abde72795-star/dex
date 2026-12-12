package com.rlmobile.ascent.reader.app.presentation.track.components;

import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.bni;
import p000.c9l;
import p000.d9l;
import p000.g2f;
import p000.hjo;
import p000.l55;
import p000.n4g;
import p000.o2f;
import p000.q4g;
import p000.sks;
import p000.tks;
import p000.to4;
import p000.uks;
import p000.wea;
import p000.y85;
import p000.yqb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\u001a;\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u0019\u0010\b\u001a\u00020\u00032\b\b\u0001\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "tracker", "Lkotlin/Function0;", "", "onClick", "onLongClick", "TrackLogoIcon", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V", "TrackLogoIconPreviews", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackLogoIconKt {
    public static final void TrackLogoIcon(Tracker tracker, Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(530428986);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(tracker) : weaVar.m38038i(tracker) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                function0 = null;
            }
            if (i5 != 0) {
                function1 = null;
            }
            q4g q4gVarClickableNoIndication = n4g.f62469c;
            if (function0 != null) {
                q4gVarClickableNoIndication = ModifierKt.clickableNoIndication(q4gVarClickableNoIndication, function1, function0);
            }
            yqb.m46159b(bni.m3051a(weaVar, tracker.getLogo()), tracker.getName(), to4.m36073a(hjo.m22308m(q4gVarClickableNoIndication, 48.0f), ((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73558c), null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, weaVar, 8, 120);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uks uksVar = new uks();
            uksVar.f89357c = tracker;
            uksVar.f89358d = function0;
            uksVar.f89359e = function1;
            uksVar.f89360f = i;
            uksVar.f89361g = i2;
            c9lVarM38062v.f8659d = uksVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackLogoIcon$lambda$0(Tracker tracker, Function0 function0, Function0 function1, int i, int i2, y85 y85Var, int i3) {
        TrackLogoIcon(tracker, function0, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void TrackLogoIconPreviews(Tracker tracker, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(705912813);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(tracker) : weaVar.m38038i(tracker) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            sks sksVar = new sks();
            sksVar.f83209c = tracker;
            ReaderThemeKt.ReaderPreviewTheme(null, false, l55.m28694c(54798976, sksVar, weaVar), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tks tksVar = new tks();
            tksVar.f86491c = tracker;
            tksVar.f86492d = i;
            c9lVarM38062v.f8659d = tksVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackLogoIconPreviews$lambda$0(Tracker tracker, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            TrackLogoIcon(tracker, null, null, weaVar, 432, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackLogoIconPreviews$lambda$1(Tracker tracker, int i, y85 y85Var, int i2) {
        TrackLogoIconPreviews(tracker, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
