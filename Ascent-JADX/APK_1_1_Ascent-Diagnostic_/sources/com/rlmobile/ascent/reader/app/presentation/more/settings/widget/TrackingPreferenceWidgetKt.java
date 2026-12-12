package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceItemKt;
import com.rlmobile.ascent.reader.app.presentation.track.components.TrackLogoIconKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.ham;
import p000.hjo;
import p000.kor;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.q4g;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.wea;
import p000.wms;
import p000.x85;
import p000.x8p;
import p000.xmb;
import p000.xms;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\u001a;\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lq4g;", "modifier", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "tracker", "", "isLoggedIn", "Lkotlin/Function0;", "", "onClick", "TrackingPreferenceWidget", "(Lq4g;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ZLkotlin/jvm/functions/Function0;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackingPreferenceWidgetKt {
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:50:0x008c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:71:0x0107  */
    /* JADX WARN: Code duplicated, block: B:74:0x0152  */
    /* JADX WARN: Code duplicated, block: B:75:0x0156  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:86:0x026d  */
    /* JADX WARN: Code duplicated, block: B:89:0x027c  */
    /* JADX WARN: Code duplicated, block: B:90:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:92:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:95:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public static final void TrackingPreferenceWidget(q4g q4gVar, Tracker tracker, boolean z, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        Function0<Unit> function1;
        boolean z2;
        wea weaVar;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        Function0<Unit> function2;
        boolean z3;
        m5d m5dVar;
        boolean z4;
        boolean z5;
        Function0<Unit> function3;
        Object obj;
        wea weaVar2;
        wea weaVar3;
        Tracker tracker2 = tracker;
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38035g0(-1702108468);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar4.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar4.m38034g(tracker2) : weaVar4.m38038i(tracker2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar4.m38036h(z) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                function1 = function0;
                i3 |= weaVar4.m38038i(function1) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar4.m38016U(i3 & 1, z2)) {
                n4gVar = n4g.f62469c;
                if (i4 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i5 != 0) {
                    function1 = null;
                }
                q4g q4gVarHighlightBackground = BasePreferenceWidgetKt.highlightBackground(n4gVar, ((Boolean) weaVar4.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar4, 6);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                function2 = function1;
                int iHashCode = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n = weaVar4.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar4, q4gVarHighlightBackground);
                d85.f23388V8.getClass();
                weaVar4.m38039i0();
                z3 = weaVar4.f94544T;
                m5dVar = u5d.f88199U;
                if (z3) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar4, m4fVarM37879c, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar4, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar4, numValueOf, a85Var3);
                uat.m36533a(weaVar4);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar4, q4gVarM35839c, a85Var4);
                if (function2 != null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if ((i3 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                Object objM38014P = weaVar4.m38014P();
                if (!z5 || objM38014P == x85.f97140a) {
                    wms wmsVar = new wms();
                    function3 = function2;
                    wmsVar.f95151c = function3;
                    weaVar4.m38053p0(wmsVar);
                    obj = wmsVar;
                } else {
                    function3 = function2;
                    obj = objM38014P;
                }
                q4g q4gVar4 = q4gVar3;
                q4g q4gVarM29623g = m8i.m29623g(hjo.m22299d(tn4.m36052b(q4gVar3, z4, null, null, (Function0) obj, 14), 1.0f), BasePreferenceWidgetKt.getPrefsHorizontalPadding(), 8.0f);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar4, 48);
                int iHashCode2 = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n2 = weaVar4.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar4, q4gVarM29623g);
                weaVar4.m38039i0();
                if (weaVar4.f94544T) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                uat.m36534b(weaVar4, hamVarM20323b, a85Var);
                uat.m36534b(weaVar4, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar4, a85Var3, weaVar4);
                uat.m36534b(weaVar4, q4gVarM35839c2, a85Var4);
                int i6 = (i3 >> 3) & 14;
                Function0<Unit> function4 = function3;
                tracker2 = tracker;
                TrackLogoIconKt.TrackLogoIcon(tracker2, null, null, weaVar4, i6, 6);
                f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar4, 0);
                int iHashCode3 = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n3 = weaVar4.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar4, f8dVar);
                weaVar4.m38039i0();
                if (weaVar4.f94544T) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                uat.m36534b(weaVar4, dx4VarM3336a, a85Var);
                uat.m36534b(weaVar4, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar4, a85Var3, weaVar4);
                uat.m36534b(weaVar4, q4gVarM35839c3, a85Var4);
                String name = tracker2.getName();
                q4g q4gVarM29624h = m8i.m29624h(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                x8p x8pVar = o2f.f65171b;
                kor.m27332b(name, q4gVarM29624h, 0L, null, BasePreferenceWidgetKt.getTitleFontSize(), c1a.f7991i, null, 0L, null, 0L, 0, false, 1, 0, null, ((g2f) weaVar4.m38042k(x8pVar)).f31278b.f28488g, weaVar4, 1572912, ArchiveEntry.AE_IFBLK, 114604);
                weaVar2 = weaVar4;
                String displayUsername = tracker2.getDisplayUsername();
                if (z || StringsKt.isBlank(displayUsername)) {
                    weaVar2.m38031e0(-399443466);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                } else {
                    weaVar2.m38031e0(-399758271);
                    kor.m27332b(displayUsername, m8i.m29624h(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28492k, weaVar2, 48, 24960, 110588);
                    wea weaVar5 = weaVar2;
                    weaVar5.m38058s(false);
                    weaVar3 = weaVar5;
                }
                weaVar3.m38058s(true);
                if (z) {
                    weaVar3.m38031e0(-1245923757);
                    xmb.m39049a(DoneKt.getDone(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLogin_success(), weaVar3, 0), hjo.m22308m(m8i.m29622f(n4gVar, 4.0f), 32.0f), -50472737675673600L, weaVar3, 3456, 0);
                    weaVar3.m38058s(false);
                } else {
                    weaVar3.m38031e0(-1245589856);
                    weaVar3.m38058s(false);
                }
                weaVar3.m38058s(true);
                weaVar3.m38058s(true);
                function1 = function4;
                q4gVar2 = q4gVar4;
                weaVar = weaVar3;
            } else {
                weaVar4.m38019X();
                weaVar = weaVar4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xms xmsVar = new xms();
                xmsVar.f98323c = q4gVar2;
                xmsVar.f98324d = tracker2;
                xmsVar.f98325e = z;
                xmsVar.f98326f = function1;
                xmsVar.f98327g = i;
                xmsVar.f98328h = i2;
                c9lVarM38062v.f8659d = xmsVar;
            }
        }
        i3 |= 3072;
        function1 = function0;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar4.m38016U(i3 & 1, z2)) {
            n4gVar = n4g.f62469c;
            if (i4 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i5 != 0) {
                function1 = null;
            }
            q4g q4gVarHighlightBackground2 = BasePreferenceWidgetKt.highlightBackground(n4gVar, ((Boolean) weaVar4.m38042k(PreferenceItemKt.getLocalPreferenceHighlighted())).booleanValue(), weaVar4, 6);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            function2 = function1;
            int iHashCode4 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n4 = weaVar4.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar4, q4gVarHighlightBackground2);
            d85.f23388V8.getClass();
            weaVar4.m38039i0();
            z3 = weaVar4.f94544T;
            m5dVar = u5d.f88199U;
            if (z3) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar4, m4fVarM37879c2, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar4, mhjVarM38048n4, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar4, numValueOf2, a85Var7);
            uat.m36533a(weaVar4);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar4, q4gVarM35839c4, a85Var8);
            if (function2 != null) {
                z4 = true;
            } else {
                z4 = false;
            }
            if ((i3 & 7168) == 2048) {
                z5 = true;
            } else {
                z5 = false;
            }
            Object objM38014P2 = weaVar4.m38014P();
            if (z5) {
                wms wmsVar2 = new wms();
                function3 = function2;
                wmsVar2.f95151c = function3;
                weaVar4.m38053p0(wmsVar2);
                obj = wmsVar2;
            } else {
                wms wmsVar3 = new wms();
                function3 = function2;
                wmsVar3.f95151c = function3;
                weaVar4.m38053p0(wmsVar3);
                obj = wmsVar3;
            }
            q4g q4gVar5 = q4gVar3;
            q4g q4gVarM29623g2 = m8i.m29623g(hjo.m22299d(tn4.m36052b(q4gVar3, z4, null, null, (Function0) obj, 14), 1.0f), BasePreferenceWidgetKt.getPrefsHorizontalPadding(), 8.0f);
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar4, 48);
            int iHashCode5 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n5 = weaVar4.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar4, q4gVarM29623g2);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, hamVarM20323b2, a85Var5);
            uat.m36534b(weaVar4, mhjVarM38048n5, a85Var6);
            dm4.m18448u(iHashCode5, weaVar4, a85Var7, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c5, a85Var8);
            int i7 = (i3 >> 3) & 14;
            Function0<Unit> function5 = function3;
            tracker2 = tracker;
            TrackLogoIconKt.TrackLogoIcon(tracker2, null, null, weaVar4, i7, 6);
            f8d f8dVar2 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar4, 0);
            int iHashCode6 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n6 = weaVar4.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar4, f8dVar2);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, dx4VarM3336a2, a85Var5);
            uat.m36534b(weaVar4, mhjVarM38048n6, a85Var6);
            dm4.m18448u(iHashCode6, weaVar4, a85Var7, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c6, a85Var8);
            String name2 = tracker2.getName();
            q4g q4gVarM29624h2 = m8i.m29624h(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            x8p x8pVar2 = o2f.f65171b;
            kor.m27332b(name2, q4gVarM29624h2, 0L, null, BasePreferenceWidgetKt.getTitleFontSize(), c1a.f7991i, null, 0L, null, 0L, 0, false, 1, 0, null, ((g2f) weaVar4.m38042k(x8pVar2)).f31278b.f28488g, weaVar4, 1572912, ArchiveEntry.AE_IFBLK, 114604);
            weaVar2 = weaVar4;
            String displayUsername2 = tracker2.getDisplayUsername();
            if (z) {
                weaVar2.m38031e0(-399443466);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            } else {
                weaVar2.m38031e0(-399443466);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            }
            weaVar3.m38058s(true);
            if (z) {
                weaVar3.m38031e0(-1245923757);
                xmb.m39049a(DoneKt.getDone(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLogin_success(), weaVar3, 0), hjo.m22308m(m8i.m29622f(n4gVar, 4.0f), 32.0f), -50472737675673600L, weaVar3, 3456, 0);
                weaVar3.m38058s(false);
            } else {
                weaVar3.m38031e0(-1245589856);
                weaVar3.m38058s(false);
            }
            weaVar3.m38058s(true);
            weaVar3.m38058s(true);
            function1 = function5;
            q4gVar2 = q4gVar5;
            weaVar = weaVar3;
        } else {
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xms xmsVar2 = new xms();
            xmsVar2.f98323c = q4gVar2;
            xmsVar2.f98324d = tracker2;
            xmsVar2.f98325e = z;
            xmsVar2.f98326f = function1;
            xmsVar2.f98327g = i;
            xmsVar2.f98328h = i2;
            c9lVarM38062v.f8659d = xmsVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingPreferenceWidget$lambda$0$0$0(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingPreferenceWidget$lambda$1(q4g q4gVar, Tracker tracker, boolean z, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        TrackingPreferenceWidget(q4gVar, tracker, z, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
