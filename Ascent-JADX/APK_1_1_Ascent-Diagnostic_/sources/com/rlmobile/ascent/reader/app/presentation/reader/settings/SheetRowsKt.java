package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.SliderKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CheckKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RefreshKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8043d2;
import p000.C8055du;
import p000.a2o;
import p000.a85;
import p000.b2o;
import p000.bko;
import p000.bsl;
import p000.bx4;
import p000.c2o;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d2o;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.e2o;
import p000.f2o;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.fx4;
import p000.g2f;
import p000.g2o;
import p000.g9m;
import p000.ga1;
import p000.h2o;
import p000.ham;
import p000.hjo;
import p000.i2o;
import p000.i9m;
import p000.irr;
import p000.j2o;
import p000.jac;
import p000.k2o;
import p000.k55;
import p000.kor;
import p000.ktp;
import p000.kya;
import p000.l2o;
import p000.l52;
import p000.l55;
import p000.lwo;
import p000.m2o;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mko;
import p000.mt4;
import p000.n2o;
import p000.n2s;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.o2f;
import p000.o2o;
import p000.o9r;
import p000.p2o;
import p000.q2o;
import p000.q4g;
import p000.r2o;
import p000.ra5;
import p000.rm2;
import p000.rmb;
import p000.rv4;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.v23;
import p000.v8i;
import p000.vqj;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wmi;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.xmb;
import p000.y60;
import p000.y85;
import p000.ylt;
import p000.z1o;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\"\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\n\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001aQ\u0010\u0010\u001a\u00020\u000e2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\b\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001aC\u0010\u0013\u001a\u00020\u000e2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\b\u001a\u0004\u0018\u00010\u00062\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\b\b\u0002\u0010\f\u001a\u00020\u000bH\u0001¢\u0006\u0004\b\u0013\u0010\u0014\u001ai\u0010\u001d\u001a\u00020\u000e2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00060\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000e0\u00192\b\b\u0002\u0010\f\u001a\u00020\u000b2\u0012\b\u0002\u0010\u001c\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0018\u00010\u0015H\u0001¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u0019\u0010\"\u001a\u00020\u000e2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001bH\u0003¢\u0006\u0004\b \u0010!\u001aQ\u0010&\u001a\u00020\u000e2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00060\u00152\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00170#2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000e0\u0019H\u0001¢\u0006\u0004\b&\u0010'\u001a?\u0010+\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u000b2\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0010\b\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0003¢\u0006\u0004\b+\u0010,\u001aI\u0010/\u001a\u00020\u000e2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u000b2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\u00192\n\b\u0002\u0010.\u001a\u0004\u0018\u00010\u0006H\u0001¢\u0006\u0004\b/\u00100\u001a;\u0010/\u001a\u00020\u000e2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\f\u00102\u001a\b\u0012\u0004\u0012\u00020\u000b012\n\b\u0002\u0010.\u001a\u0004\u0018\u00010\u0006H\u0001¢\u0006\u0004\b/\u00103\u001au\u0010;\u001a\u00020\u000e2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00172\u0006\u00105\u001a\u0002042\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000e0\u00192\b\b\u0002\u00107\u001a\u00020\u00062\b\b\u0002\u00108\u001a\u00020\u00172\u0010\b\u0002\u00109\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\b\b\u0002\u0010:\u001a\u00020\u000bH\u0001¢\u0006\u0004\b;\u0010<\u001aW\u0010;\u001a\u00020\u000e2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\f\u00102\u001a\b\u0012\u0004\u0012\u00020\u0017012\u0006\u00105\u001a\u0002042\u0014\b\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00060\u00192\b\b\u0002\u00108\u001a\u00020\u0017H\u0001¢\u0006\u0004\b;\u0010=\"\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b?\u0010@\"\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bA\u0010@\"\u0014\u0010B\u001a\u00020>8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bB\u0010@\"\u0014\u0010C\u001a\u00020>8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bC\u0010@\"\u001a\u0010D\u001a\u00020>8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bD\u0010@\u001a\u0004\bE\u0010F¨\u0006H²\u0006\u000e\u0010G\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010G\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010)\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\f\u0010\b\u001a\u00020\u00178\nX\u008a\u0084\u0002"}, m27349d2 = {"Lntb;", "imageVector", "Lwmi;", "vectorIcon", "(Lntb;Ly85;I)Lwmi;", "icon", "", "title", "value", "Lq4g;", "modifier", "", "enabled", "Lkotlin/Function0;", "", "trailing", "SheetRow", "(Lwmi;Ljava/lang/String;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V", "onClick", "ActionRow", "(Lwmi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLy85;II)V", "", "options", "", "selectedIndex", "Lkotlin/Function1;", "onSelect", "Lzs4;", "swatches", "ChoiceRow", "(Lwmi;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Ly85;II)V", "color", "Swatch-oJZG2nU", "(Lzs4;Ly85;I)V", "Swatch", "", "selected", "onToggle", "MultiChoiceRow", "(Lwmi;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ly85;I)V", "text", "checked", "swatch", "ChoiceItem", "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V", "onCheckedChange", "subtitle", "SwitchRow", "(Lwmi;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ly85;II)V", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "pref", "(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ly85;II)V", "Lkotlin/ranges/IntProgression;", "valueRange", "onChange", "valueString", "steps", "onReset", "resetEnabled", "SliderRow", "(Lwmi;Ljava/lang/String;ILkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLy85;II)V", "(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;ILy85;II)V", "Leu7;", "RowHorizontal", "F", "RowVertical", "IconSize", "IconGap", "SheetRowTextInset", "getSheetRowTextInset", "()F", "open", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SheetRowsKt {
    private static final float IconGap = 18.0f;
    private static final float IconSize = 24.0f;
    private static final float RowHorizontal = 20.0f;
    private static final float RowVertical = 10.0f;
    private static final float SheetRowTextInset = (20.0f + 24.0f) + 18.0f;

    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    public static final void ActionRow(wmi wmiVar, String str, String str2, Function0<Unit> function0, boolean z, y85 y85Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        byte b;
        boolean z3;
        wea weaVar;
        boolean z4;
        c9l c9lVarM38062v;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-9048352);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar2.m38034g(wmiVar) : weaVar2.m38038i(wmiVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38034g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                i3 |= weaVar2.m38036h(z2) ? 16384 : 8192;
            }
            i4 = i3;
            b = 1;
            if ((i4 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i4 & 1, z3)) {
                if (i5 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                weaVar = weaVar2;
                SheetRow(wmiVar, str, str2, tn4.m36052b(n4g.f62469c, z4, null, c6m.m3650a(0), function0, 10), z4, null, weaVar, (i4 & 14) | 8 | (i4 & 112) | (i4 & 896) | (57344 & i4), 32);
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
                z4 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l2o l2oVar = new l2o(b);
                l2oVar.f56415d = wmiVar;
                l2oVar.f56416e = str;
                l2oVar.f56417f = str2;
                l2oVar.f56421j = function0;
                l2oVar.f56418g = z4;
                l2oVar.f56419h = i;
                l2oVar.f56420i = i2;
                c9lVarM38062v.f8659d = l2oVar;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        i4 = i3;
        b = 1;
        if ((i4 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar2.m38016U(i4 & 1, z3)) {
            if (i5 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            weaVar = weaVar2;
            SheetRow(wmiVar, str, str2, tn4.m36052b(n4g.f62469c, z4, null, c6m.m3650a(0), function0, 10), z4, null, weaVar, (i4 & 14) | 8 | (i4 & 112) | (i4 & 896) | (57344 & i4), 32);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
            z4 = z2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l2o l2oVar2 = new l2o(b);
            l2oVar2.f56415d = wmiVar;
            l2oVar2.f56416e = str;
            l2oVar2.f56417f = str2;
            l2oVar2.f56421j = function0;
            l2oVar2.f56418g = z4;
            l2oVar2.f56419h = i;
            l2oVar2.f56420i = i2;
            c9lVarM38062v.f8659d = l2oVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ActionRow$lambda$0(wmi wmiVar, String str, String str2, Function0 function0, boolean z, int i, int i2, y85 y85Var, int i3) {
        ActionRow(wmiVar, str, str2, function0, z, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    private static final void ChoiceItem(String str, boolean z, Function0<Unit> function0, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        Function2<? super y85, ? super Integer, Unit> function3;
        boolean z2;
        Function2<? super y85, ? super Integer, Unit> function4;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1828384611);
        byte b = 2;
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                function3 = function2;
                i3 |= weaVar.m38038i(function3) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    function4 = null;
                } else {
                    function4 = function3;
                }
                q4g q4gVarM22301f = hjo.m22301f(n4g.f62469c, 48.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                v8i v8iVarM29617a = m8i.m29617a(2, 18.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                p2o p2oVar = new p2o();
                p2oVar.f70759c = z;
                p2oVar.f70760d = str;
                k55 k55VarM28694c = l55.m28694c(-942319213, p2oVar, weaVar);
                k2o k2oVar = new k2o(b);
                k2oVar.f46810d = z;
                y60.m39440b(k55VarM28694c, function0, q4gVarM22301f, function4, l55.m28694c(346451471, k2oVar, weaVar), false, null, v8iVarM29617a, weaVar, ((i3 >> 3) & 112) | 12607878 | (i3 & 7168), 352);
            } else {
                weaVar.m38019X();
                function4 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                q2o q2oVar = new q2o();
                q2oVar.f74019c = str;
                q2oVar.f74020d = z;
                q2oVar.f74021e = function0;
                q2oVar.f74022f = function4;
                q2oVar.f74023g = i;
                q2oVar.f74024h = i2;
                c9lVarM38062v.f8659d = q2oVar;
            }
        }
        i3 |= 3072;
        function3 = function2;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                function4 = null;
            } else {
                function4 = function3;
            }
            q4g q4gVarM22301f2 = hjo.m22301f(n4g.f62469c, 48.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            v8i v8iVarM29617a2 = m8i.m29617a(2, 18.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            p2o p2oVar2 = new p2o();
            p2oVar2.f70759c = z;
            p2oVar2.f70760d = str;
            k55 k55VarM28694c2 = l55.m28694c(-942319213, p2oVar2, weaVar);
            k2o k2oVar2 = new k2o(b);
            k2oVar2.f46810d = z;
            y60.m39440b(k55VarM28694c2, function0, q4gVarM22301f2, function4, l55.m28694c(346451471, k2oVar2, weaVar), false, null, v8iVarM29617a2, weaVar, ((i3 >> 3) & 112) | 12607878 | (i3 & 7168), 352);
        } else {
            weaVar.m38019X();
            function4 = function3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            q2o q2oVar2 = new q2o();
            q2oVar2.f74019c = str;
            q2oVar2.f74020d = z;
            q2oVar2.f74021e = function0;
            q2oVar2.f74022f = function4;
            q2oVar2.f74023g = i;
            q2oVar2.f74024h = i2;
            c9lVarM38062v.f8659d = q2oVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceItem$lambda$0(boolean z, String str, y85 y85Var, int i) {
        long j;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            x8p x8pVar = o2f.f65171b;
            irr irrVar = ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28491j;
            if (z) {
                weaVar.m38031e0(669341274);
                j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a;
            } else {
                weaVar.m38031e0(669342524);
                j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q;
            }
            weaVar.m38058s(false);
            kor.m27332b(str, null, j, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar, weaVar, 0, 0, 131066);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceItem$lambda$1(boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(329395553);
            xmb.m39049a(CheckKt.getCheck(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_reader_selected(), weaVar, 0), null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 0, 4);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(329658867);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceItem$lambda$2(String str, boolean z, Function0 function0, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        ChoiceItem(str, z, function0, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0214  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x009b A[PHI: r8
      0x009b: PHI (r8v23 int) = (r8v0 int), (r8v6 int), (r8v7 int) binds: [B:56:0x0099, B:66:0x00b3, B:65:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x0110  */
    /* JADX WARN: Code duplicated, block: B:85:0x0116  */
    /* JADX WARN: Code duplicated, block: B:88:0x0145  */
    /* JADX WARN: Code duplicated, block: B:89:0x0151  */
    /* JADX WARN: Code duplicated, block: B:96:0x018b  */
    /* JADX WARN: Code duplicated, block: B:99:0x01bf  */
    public static final void ChoiceRow(wmi wmiVar, String str, List<String> list, int i, Function1<? super Integer, Unit> function1, boolean z, List<zs4> list2, y85 y85Var, int i2, int i3) {
        int i4;
        boolean z2;
        int i5;
        int i6;
        boolean zM38038i;
        boolean z3;
        boolean z4;
        c9l c9lVarM38062v;
        boolean z5;
        List<zs4> list3;
        Object objM38014P;
        w85 w85Var;
        ckg ckgVar;
        List<zs4> list4;
        Object objM38014P2;
        Object obj;
        List<zs4> list5;
        k55 k55VarM28694c;
        Object objM38014P3;
        Object obj2;
        wmi wmiVar2 = wmiVar;
        List<zs4> list6 = list2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-534052546);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? weaVar.m38034g(wmiVar2) : weaVar.m38038i(wmiVar2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38030e(i) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        int i7 = i3 & 32;
        if (i7 == 0) {
            if ((196608 & i2) == 0) {
                z2 = z;
                i4 |= weaVar.m38036h(z2) ? Archive.FORMAT_SHAR : 65536;
            }
            i5 = i3 & 64;
            i6 = 1572864;
            if (i5 == 0) {
                i4 |= i6;
            } else if ((1572864 & i2) == 0) {
                if ((2097152 & i2) == 0) {
                    zM38038i = weaVar.m38034g(list6);
                } else {
                    zM38038i = weaVar.m38038i(list6);
                }
                if (zM38038i) {
                    i6 = 1048576;
                } else {
                    i6 = Archive.FORMAT_MTREE;
                }
                i4 |= i6;
            }
            if ((599187 & i4) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i4 & 1, z3)) {
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i5 != 0) {
                    list3 = null;
                } else {
                    list3 = list6;
                }
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = zro.m46932b(Boolean.FALSE);
                    weaVar.m38053p0(objM38014P);
                }
                ckgVar = (ckg) objM38014P;
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                list4 = list3;
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                String str2 = (String) CollectionsKt.getOrNull(list, i);
                c6m c6mVarM3650a = c6m.m3650a(6);
                objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    z1o z1oVar = new z1o((byte) 1);
                    z1oVar.f119734d = ckgVar;
                    weaVar.m38053p0(z1oVar);
                    obj = z1oVar;
                } else {
                    obj = objM38014P2;
                }
                q4g q4gVarM36052b = tn4.m36052b(n4gVar, z5, null, c6mVarM3650a, (Function0) obj, 10);
                if (list4 != null || i < 0 || i >= list4.size()) {
                    list5 = list4;
                    weaVar.m38031e0(216342298);
                    weaVar.m38058s(false);
                    k55VarM28694c = null;
                } else {
                    weaVar.m38031e0(216270843);
                    e2o e2oVar = new e2o((byte) 0);
                    list5 = list4;
                    e2oVar.f25681d = list5;
                    e2oVar.f25682e = i;
                    k55VarM28694c = l55.m28694c(636178183, e2oVar, weaVar);
                    weaVar.m38058s(false);
                }
                z4 = z5;
                wmiVar2 = wmiVar;
                SheetRow(wmiVar2, str, str2, q4gVarM36052b, z4, k55VarM28694c, weaVar, ((i4 >> 3) & 57344) | (i4 & 14) | 8 | (i4 & 112), 0);
                boolean zChoiceRow$lambda$1 = ChoiceRow$lambda$1(ckgVar);
                objM38014P3 = weaVar.m38014P();
                obj2 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    z1o z1oVar2 = new z1o((byte) 2);
                    z1oVar2.f119734d = ckgVar;
                    weaVar.m38053p0(z1oVar2);
                    obj2 = z1oVar2;
                }
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(SheetRowTextInset - 8.0f)) << 32;
                f2o f2oVar = new f2o();
                f2oVar.f28471c = list;
                f2oVar.f28472d = i;
                f2oVar.f28473e = function1;
                f2oVar.f28474f = list5;
                f2oVar.f28475g = ckgVar;
                list6 = list5;
                DropdownMenuKt.m47426DropdownMenu4kj_NE(zChoiceRow$lambda$1, (Function0) obj2, null, jFloatToRawIntBits, null, null, l55.m28694c(752644791, f2oVar, weaVar), weaVar, 1575984, 52);
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                z4 = z2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                g2o g2oVar = new g2o();
                g2oVar.f31296c = wmiVar2;
                g2oVar.f31297d = str;
                g2oVar.f31298e = list;
                g2oVar.f31299f = i;
                g2oVar.f31300g = function1;
                g2oVar.f31301h = z4;
                g2oVar.f31302i = list6;
                g2oVar.f31303j = i2;
                g2oVar.f31304k = i3;
                c9lVarM38062v.f8659d = g2oVar;
            }
        }
        i4 |= Archive.FORMAT_TAR;
        z2 = z;
        i5 = i3 & 64;
        i6 = 1572864;
        if (i5 == 0) {
            i4 |= i6;
        } else if ((1572864 & i2) == 0) {
            if ((2097152 & i2) == 0) {
                zM38038i = weaVar.m38034g(list6);
            } else {
                zM38038i = weaVar.m38038i(list6);
            }
            if (zM38038i) {
                i6 = 1048576;
            } else {
                i6 = Archive.FORMAT_MTREE;
            }
            i4 |= i6;
        }
        if ((599187 & i4) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i4 & 1, z3)) {
            if (i7 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i5 != 0) {
                list3 = null;
            } else {
                list3 = list6;
            }
            objM38014P = weaVar.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckgVar = (ckg) objM38014P;
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            list4 = list3;
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            String str3 = (String) CollectionsKt.getOrNull(list, i);
            c6m c6mVarM3650a2 = c6m.m3650a(6);
            objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                z1o z1oVar3 = new z1o((byte) 1);
                z1oVar3.f119734d = ckgVar;
                weaVar.m38053p0(z1oVar3);
                obj = z1oVar3;
            } else {
                obj = objM38014P2;
            }
            q4g q4gVarM36052b2 = tn4.m36052b(n4gVar2, z5, null, c6mVarM3650a2, (Function0) obj, 10);
            if (list4 != null) {
                list5 = list4;
                weaVar.m38031e0(216342298);
                weaVar.m38058s(false);
                k55VarM28694c = null;
            } else {
                list5 = list4;
                weaVar.m38031e0(216342298);
                weaVar.m38058s(false);
                k55VarM28694c = null;
            }
            z4 = z5;
            wmiVar2 = wmiVar;
            SheetRow(wmiVar2, str, str3, q4gVarM36052b2, z4, k55VarM28694c, weaVar, ((i4 >> 3) & 57344) | (i4 & 14) | 8 | (i4 & 112), 0);
            boolean zChoiceRow$lambda$2 = ChoiceRow$lambda$1(ckgVar);
            objM38014P3 = weaVar.m38014P();
            obj2 = objM38014P3;
            if (objM38014P3 == w85Var) {
                z1o z1oVar4 = new z1o((byte) 2);
                z1oVar4.f119734d = ckgVar;
                weaVar.m38053p0(z1oVar4);
                obj2 = z1oVar4;
            }
            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(SheetRowTextInset - 8.0f)) << 32;
            f2o f2oVar2 = new f2o();
            f2oVar2.f28471c = list;
            f2oVar2.f28472d = i;
            f2oVar2.f28473e = function1;
            f2oVar2.f28474f = list5;
            f2oVar2.f28475g = ckgVar;
            list6 = list5;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zChoiceRow$lambda$2, (Function0) obj2, null, jFloatToRawIntBits2, null, null, l55.m28694c(752644791, f2oVar2, weaVar), weaVar, 1575984, 52);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            z4 = z2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            g2o g2oVar2 = new g2o();
            g2oVar2.f31296c = wmiVar2;
            g2oVar2.f31297d = str;
            g2oVar2.f31298e = list;
            g2oVar2.f31299f = i;
            g2oVar2.f31300g = function1;
            g2oVar2.f31301h = z4;
            g2oVar2.f31302i = list6;
            g2oVar2.f31303j = i2;
            g2oVar2.f31304k = i3;
            c9lVarM38062v.f8659d = g2oVar2;
        }
    }

    private static final boolean ChoiceRow$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void ChoiceRow$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceRow$lambda$3$0$0(ckg ckgVar) {
        ChoiceRow$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceRow$lambda$3$1(List list, int i, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            m47558SwatchoJZG2nU((zs4) list.get(i), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceRow$lambda$3$2$0(ckg ckgVar) {
        ChoiceRow$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceRow$lambda$3$3(List list, int i, Function1 function1, List list2, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i2) {
        Object obj;
        k55 k55Var;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                String str = (String) obj2;
                boolean z = i3 == i;
                boolean zM38030e = weaVar.m38030e(i3) | weaVar.m38030e(i) | weaVar.m38034g(function1);
                Object objM38014P = weaVar.m38014P();
                if (zM38030e || objM38014P == x85.f97140a) {
                    o2o o2oVar = new o2o();
                    o2oVar.f65177c = i3;
                    o2oVar.f65178d = i;
                    o2oVar.f65179e = function1;
                    o2oVar.f65180f = ckgVar;
                    weaVar.m38053p0(o2oVar);
                    obj = o2oVar;
                } else {
                    obj = objM38014P;
                }
                Function0 function0 = (Function0) obj;
                if (list2 != null) {
                    weaVar.m38031e0(-457685200);
                    e2o e2oVar = new e2o(b);
                    e2oVar.f25681d = list2;
                    e2oVar.f25682e = i3;
                    k55 k55VarM28694c = l55.m28694c(1838525660, e2oVar, weaVar);
                    weaVar.m38058s(false);
                    k55Var = k55VarM28694c;
                } else {
                    weaVar.m38031e0(-457595951);
                    weaVar.m38058s(false);
                    k55Var = null;
                }
                ChoiceItem(str, z, function0, k55Var, weaVar, 0, 0);
                i3 = i4;
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceRow$lambda$3$3$0$0$0(int i, int i2, Function1 function1, ckg ckgVar) {
        ChoiceRow$lambda$2(ckgVar, false);
        if (i != i2) {
            function1.invoke(Integer.valueOf(i));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceRow$lambda$3$3$0$1(List list, int i, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            m47558SwatchoJZG2nU((zs4) CollectionsKt.getOrNull(list, i), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChoiceRow$lambda$4(wmi wmiVar, String str, List list, int i, Function1 function1, boolean z, List list2, int i2, int i3, y85 y85Var, int i4) {
        ChoiceRow(wmiVar, str, list, i, function1, z, list2, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    public static final void MultiChoiceRow(wmi wmiVar, String str, List<String> list, Set<Integer> set, Function1<? super Integer, Unit> function1, y85 y85Var, int i) {
        char c;
        String strJoinToString$default;
        wmi wmiVar2 = wmiVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(172771648);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? weaVar.m38034g(wmiVar2) : weaVar.m38038i(wmiVar2) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? weaVar.m38034g(set) : weaVar.m38038i(set) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            if (set.isEmpty()) {
                weaVar.m38031e0(1669578516);
                strJoinToString$default = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getOff(), weaVar, 0);
                weaVar.m38058s(false);
                c = ' ';
            } else {
                weaVar.m38031e0(1669631464);
                weaVar.m38058s(false);
                ArrayList arrayList = new ArrayList();
                int i3 = 0;
                for (Object obj : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    if (set.contains(Integer.valueOf(i3))) {
                        arrayList.add(obj);
                    }
                    i3 = i4;
                }
                c = ' ';
                strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null);
            }
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            c6m c6mVarM3650a = c6m.m3650a(6);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                z1o z1oVar = new z1o((byte) 3);
                z1oVar.f119734d = ckgVar;
                weaVar.m38053p0(z1oVar);
                obj2 = z1oVar;
            }
            wmiVar2 = wmiVar;
            SheetRow(wmiVar2, str, strJoinToString$default, tn4.m36052b(n4gVar, false, null, c6mVarM3650a, (Function0) obj2, 11), false, null, weaVar, (i2 & 14) | 8 | (i2 & 112), 48);
            boolean zMultiChoiceRow$lambda$1 = MultiChoiceRow$lambda$1(ckgVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (objM38014P3 == w85Var) {
                z1o z1oVar2 = new z1o((byte) 0);
                z1oVar2.f119734d = ckgVar;
                weaVar.m38053p0(z1oVar2);
                obj3 = z1oVar2;
            }
            Function0 function0 = (Function0) obj3;
            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(SheetRowTextInset - 8.0f)) << c;
            a2o a2oVar = new a2o();
            a2oVar.f177c = list;
            a2oVar.f178d = set;
            a2oVar.f179e = function1;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zMultiChoiceRow$lambda$1, function0, null, jFloatToRawIntBits, null, null, l55.m28694c(-2143337543, a2oVar, weaVar), weaVar, 1575984, 52);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b2o b2oVar = new b2o();
            b2oVar.f5434c = wmiVar2;
            b2oVar.f5435d = str;
            b2oVar.f5436e = list;
            b2oVar.f5437f = set;
            b2oVar.f5438g = function1;
            b2oVar.f5439h = i;
            c9lVarM38062v.f8659d = b2oVar;
        }
    }

    private static final boolean MultiChoiceRow$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void MultiChoiceRow$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiChoiceRow$lambda$4$0$0(ckg ckgVar) {
        MultiChoiceRow$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiChoiceRow$lambda$4$1$0(ckg ckgVar) {
        MultiChoiceRow$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4, types: [h2o, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [wea, y85] */
    public static final Unit MultiChoiceRow$lambda$4$2(List list, Set set, Function1 function1, fx4 fx4Var, y85 y85Var, int i) {
        int i2 = 0;
        ?? r6 = (wea) y85Var;
        if (r6.m38016U(i & 1, (i & 17) != 16)) {
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                String str = (String) obj;
                boolean zContains = set.contains(Integer.valueOf(i2));
                boolean zM38034g = r6.m38034g(function1) | r6.m38030e(i2);
                ?? M38014P = r6.m38014P();
                if (zM38034g || M38014P == x85.f97140a) {
                    M38014P = new h2o();
                    M38014P.f34283c = function1;
                    M38014P.f34284d = i2;
                    r6.m38053p0(M38014P);
                }
                ChoiceItem(str, zContains, (Function0) M38014P, null, r6, 0, 8);
                i2 = i3;
            }
        } else {
            r6.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiChoiceRow$lambda$4$2$0$0$0(Function1 function1, int i) {
        function1.invoke(Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MultiChoiceRow$lambda$5(wmi wmiVar, String str, List list, Set set, Function1 function1, int i, y85 y85Var, int i2) {
        MultiChoiceRow(wmiVar, str, list, set, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0262  */
    /* JADX WARN: Code duplicated, block: B:107:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:108:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:110:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:113:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:82:0x010a  */
    /* JADX WARN: Code duplicated, block: B:83:0x010e  */
    /* JADX WARN: Code duplicated, block: B:86:0x014d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0151  */
    /* JADX WARN: Code duplicated, block: B:90:0x0162  */
    /* JADX WARN: Code duplicated, block: B:92:0x019b  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:99:0x025c  */
    private static final void SheetRow(wmi wmiVar, String str, String str2, q4g q4gVar, boolean z, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        Function2<? super y85, ? super Integer, Unit> function3;
        int i7;
        int i8;
        boolean z3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        boolean z4;
        float f;
        boolean z5;
        m5d m5dVar;
        a85 a85Var;
        q4g q4gVar4;
        a85 a85Var2;
        boolean z6;
        String str3 = str2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1096164847);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(wmiVar) : weaVar.m38038i(wmiVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(str3) ? 256 : 128;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        function3 = function2;
                        if (weaVar.m38038i(function3)) {
                            i7 = Archive.FORMAT_SHAR;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i3;
                    if ((i8 & 74899) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar.m38016U(i8 & 1, z3)) {
                        n4gVar = n4g.f62469c;
                        if (i9 != 0) {
                            q4gVar3 = n4gVar;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            function3 = null;
                        }
                        if (z4) {
                            f = 1.0f;
                        } else {
                            f = 0.38f;
                        }
                        q4g q4gVarM29623g = m8i.m29623g(hjo.m22301f(hjo.m22299d(q4gVar3, 1.0f), 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), RowHorizontal, RowVertical);
                        ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n = weaVar.m38048n();
                        q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        z5 = weaVar.f94544T;
                        m5dVar = u5d.f88199U;
                        if (z5) {
                            weaVar.m38046m(m5dVar);
                        } else {
                            weaVar.m38059s0();
                        }
                        a85 a85Var3 = c85.f8540e;
                        uat.m36534b(weaVar, hamVarM20323b, a85Var3);
                        a85 a85Var4 = c85.f8539d;
                        uat.m36534b(weaVar, mhjVarM38048n, a85Var4);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        a85Var = c85.f8541f;
                        uat.m36534b(weaVar, numValueOf, a85Var);
                        uat.m36533a(weaVar);
                        a85 a85Var5 = c85.f8538c;
                        uat.m36534b(weaVar, q4gVarM35839c, a85Var5);
                        q4g q4gVarM22308m = hjo.m22308m(n4gVar, IconSize);
                        m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                        int iHashCode2 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n2 = weaVar.m38048n();
                        q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22308m);
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(m5dVar);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, m4fVarM37879c, a85Var3);
                        uat.m36534b(weaVar, mhjVarM38048n2, a85Var4);
                        dm4.m18448u(iHashCode2, weaVar, a85Var, weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c2, a85Var5);
                        if (wmiVar != null) {
                            weaVar.m38031e0(1899153279);
                            q4gVar4 = q4gVar3;
                            a85Var2 = a85Var;
                            xmb.m39050b(wmiVar, null, null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, f), weaVar, (i8 & 14) | 56, 4);
                            weaVar.m38058s(false);
                        } else {
                            q4gVar4 = q4gVar3;
                            a85Var2 = a85Var;
                            weaVar.m38031e0(1899366621);
                            weaVar.m38058s(false);
                        }
                        weaVar.m38058s(true);
                        lwo.m29291a(weaVar, hjo.m22308m(n4gVar, IconGap));
                        f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                        dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                        int iHashCode3 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n3 = weaVar.m38048n();
                        q4g q4gVarM35839c3 = t85.m35839c(weaVar, f8dVar);
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(m5dVar);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, dx4VarM3336a, a85Var3);
                        uat.m36534b(weaVar, mhjVarM38048n3, a85Var4);
                        dm4.m18448u(iHashCode3, weaVar, a85Var2, weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c3, a85Var5);
                        x8p x8pVar = o2f.f65171b;
                        float f2 = f;
                        Function2<? super y85, ? super Integer, Unit> function4 = function3;
                        kor.m27332b(str, null, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28491j, weaVar, (i8 >> 3) & 14, 0, 131066);
                        weaVar = weaVar;
                        if (str2 != null || str2.length() == 0) {
                            str3 = str2;
                            z6 = false;
                            weaVar.m38031e0(1249037485);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(1248733375);
                            kor.m27332b(str2, null, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119112s, f2), null, 0L, null, null, 0L, null, 0L, 2, false, 2, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, weaVar, (i8 >> 6) & 14, 24960, 110586);
                            str3 = str2;
                            weaVar = weaVar;
                            z6 = false;
                            weaVar.m38058s(false);
                        }
                        weaVar.m38058s(true);
                        function3 = function4;
                        if (function3 != null) {
                            weaVar.m38031e0(493924588);
                            lwo.m29291a(weaVar, hjo.m22308m(n4gVar, 12.0f));
                            AbstractC8043d2.m17810q((i8 >> 15) & 14, function3, weaVar, z6);
                        } else {
                            weaVar.m38031e0(493996663);
                            weaVar.m38058s(z6);
                        }
                        weaVar.m38058s(true);
                        z2 = z4;
                        q4gVar2 = q4gVar4;
                    } else {
                        weaVar.m38019X();
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        r2o r2oVar = new r2o();
                        r2oVar.f76890c = wmiVar;
                        r2oVar.f76891d = str;
                        r2oVar.f76892e = str3;
                        r2oVar.f76893f = q4gVar2;
                        r2oVar.f76894g = z2;
                        r2oVar.f76895h = function3;
                        r2oVar.f76896i = i;
                        r2oVar.f76897j = i2;
                        c9lVarM38062v.f8659d = r2oVar;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function3 = function2;
                i8 = i3;
                if ((i8 & 74899) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i8 & 1, z3)) {
                    n4gVar = n4g.f62469c;
                    if (i9 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function3 = null;
                    }
                    if (z4) {
                        f = 1.0f;
                    } else {
                        f = 0.38f;
                    }
                    q4g q4gVarM29623g2 = m8i.m29623g(hjo.m22301f(hjo.m22299d(q4gVar3, 1.0f), 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), RowHorizontal, RowVertical);
                    ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode4 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n4 = weaVar.m38048n();
                    q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29623g2);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    z5 = weaVar.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z5) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    a85 a85Var6 = c85.f8540e;
                    uat.m36534b(weaVar, hamVarM20323b2, a85Var6);
                    a85 a85Var7 = c85.f8539d;
                    uat.m36534b(weaVar, mhjVarM38048n4, a85Var7);
                    Integer numValueOf2 = Integer.valueOf(iHashCode4);
                    a85Var = c85.f8541f;
                    uat.m36534b(weaVar, numValueOf2, a85Var);
                    uat.m36533a(weaVar);
                    a85 a85Var8 = c85.f8538c;
                    uat.m36534b(weaVar, q4gVarM35839c4, a85Var8);
                    q4g q4gVarM22308m2 = hjo.m22308m(n4gVar, IconSize);
                    m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode5 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n5 = weaVar.m38048n();
                    q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM22308m2);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c2, a85Var6);
                    uat.m36534b(weaVar, mhjVarM38048n5, a85Var7);
                    dm4.m18448u(iHashCode5, weaVar, a85Var, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c5, a85Var8);
                    if (wmiVar != null) {
                        weaVar.m38031e0(1899153279);
                        q4gVar4 = q4gVar3;
                        a85Var2 = a85Var;
                        xmb.m39050b(wmiVar, null, null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, f), weaVar, (i8 & 14) | 56, 4);
                        weaVar.m38058s(false);
                    } else {
                        q4gVar4 = q4gVar3;
                        a85Var2 = a85Var;
                        weaVar.m38031e0(1899366621);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                    lwo.m29291a(weaVar, hjo.m22308m(n4gVar, IconGap));
                    f8d f8dVar2 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                    dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                    int iHashCode6 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n6 = weaVar.m38048n();
                    q4g q4gVarM35839c6 = t85.m35839c(weaVar, f8dVar2);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a2, a85Var6);
                    uat.m36534b(weaVar, mhjVarM38048n6, a85Var7);
                    dm4.m18448u(iHashCode6, weaVar, a85Var2, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c6, a85Var8);
                    x8p x8pVar2 = o2f.f65171b;
                    float f3 = f;
                    Function2<? super y85, ? super Integer, Unit> function5 = function3;
                    kor.m27332b(str, null, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar2)).f31277a.f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar2)).f31278b.f28491j, weaVar, (i8 >> 3) & 14, 0, 131066);
                    weaVar = weaVar;
                    if (str2 != null) {
                        str3 = str2;
                        z6 = false;
                        weaVar.m38031e0(1249037485);
                        weaVar.m38058s(false);
                    } else {
                        str3 = str2;
                        z6 = false;
                        weaVar.m38031e0(1249037485);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                    function3 = function5;
                    if (function3 != null) {
                        weaVar.m38031e0(493924588);
                        lwo.m29291a(weaVar, hjo.m22308m(n4gVar, 12.0f));
                        AbstractC8043d2.m17810q((i8 >> 15) & 14, function3, weaVar, z6);
                    } else {
                        weaVar.m38031e0(493996663);
                        weaVar.m38058s(z6);
                    }
                    weaVar.m38058s(true);
                    z2 = z4;
                    q4gVar2 = q4gVar4;
                } else {
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    r2o r2oVar2 = new r2o();
                    r2oVar2.f76890c = wmiVar;
                    r2oVar2.f76891d = str;
                    r2oVar2.f76892e = str3;
                    r2oVar2.f76893f = q4gVar2;
                    r2oVar2.f76894g = z2;
                    r2oVar2.f76895h = function3;
                    r2oVar2.f76896i = i;
                    r2oVar2.f76897j = i2;
                    c9lVarM38062v.f8659d = r2oVar2;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function3 = function2;
                    if (weaVar.m38038i(function3)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((i8 & 74899) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i8 & 1, z3)) {
                    n4gVar = n4g.f62469c;
                    if (i9 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function3 = null;
                    }
                    if (z4) {
                        f = 1.0f;
                    } else {
                        f = 0.38f;
                    }
                    q4g q4gVarM29623g3 = m8i.m29623g(hjo.m22301f(hjo.m22299d(q4gVar3, 1.0f), 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), RowHorizontal, RowVertical);
                    ham hamVarM20323b3 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode7 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n7 = weaVar.m38048n();
                    q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarM29623g3);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    z5 = weaVar.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z5) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    a85 a85Var9 = c85.f8540e;
                    uat.m36534b(weaVar, hamVarM20323b3, a85Var9);
                    a85 a85Var10 = c85.f8539d;
                    uat.m36534b(weaVar, mhjVarM38048n7, a85Var10);
                    Integer numValueOf3 = Integer.valueOf(iHashCode7);
                    a85Var = c85.f8541f;
                    uat.m36534b(weaVar, numValueOf3, a85Var);
                    uat.m36533a(weaVar);
                    a85 a85Var11 = c85.f8538c;
                    uat.m36534b(weaVar, q4gVarM35839c7, a85Var11);
                    q4g q4gVarM22308m3 = hjo.m22308m(n4gVar, IconSize);
                    m4f m4fVarM37879c3 = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode8 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n8 = weaVar.m38048n();
                    q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarM22308m3);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c3, a85Var9);
                    uat.m36534b(weaVar, mhjVarM38048n8, a85Var10);
                    dm4.m18448u(iHashCode8, weaVar, a85Var, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c8, a85Var11);
                    if (wmiVar != null) {
                        weaVar.m38031e0(1899153279);
                        q4gVar4 = q4gVar3;
                        a85Var2 = a85Var;
                        xmb.m39050b(wmiVar, null, null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, f), weaVar, (i8 & 14) | 56, 4);
                        weaVar.m38058s(false);
                    } else {
                        q4gVar4 = q4gVar3;
                        a85Var2 = a85Var;
                        weaVar.m38031e0(1899366621);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                    lwo.m29291a(weaVar, hjo.m22308m(n4gVar, IconGap));
                    f8d f8dVar3 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                    dx4 dx4VarM3336a3 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                    int iHashCode9 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n9 = weaVar.m38048n();
                    q4g q4gVarM35839c9 = t85.m35839c(weaVar, f8dVar3);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a3, a85Var9);
                    uat.m36534b(weaVar, mhjVarM38048n9, a85Var10);
                    dm4.m18448u(iHashCode9, weaVar, a85Var2, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c9, a85Var11);
                    x8p x8pVar3 = o2f.f65171b;
                    float f4 = f;
                    Function2<? super y85, ? super Integer, Unit> function6 = function3;
                    kor.m27332b(str, null, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar3)).f31277a.f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar3)).f31278b.f28491j, weaVar, (i8 >> 3) & 14, 0, 131066);
                    weaVar = weaVar;
                    if (str2 != null) {
                        str3 = str2;
                        z6 = false;
                        weaVar.m38031e0(1249037485);
                        weaVar.m38058s(false);
                    } else {
                        str3 = str2;
                        z6 = false;
                        weaVar.m38031e0(1249037485);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                    function3 = function6;
                    if (function3 != null) {
                        weaVar.m38031e0(493924588);
                        lwo.m29291a(weaVar, hjo.m22308m(n4gVar, 12.0f));
                        AbstractC8043d2.m17810q((i8 >> 15) & 14, function3, weaVar, z6);
                    } else {
                        weaVar.m38031e0(493996663);
                        weaVar.m38058s(z6);
                    }
                    weaVar.m38058s(true);
                    z2 = z4;
                    q4gVar2 = q4gVar4;
                } else {
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    r2o r2oVar3 = new r2o();
                    r2oVar3.f76890c = wmiVar;
                    r2oVar3.f76891d = str;
                    r2oVar3.f76892e = str3;
                    r2oVar3.f76893f = q4gVar2;
                    r2oVar3.f76894g = z2;
                    r2oVar3.f76895h = function3;
                    r2oVar3.f76896i = i;
                    r2oVar3.f76897j = i2;
                    c9lVarM38062v.f8659d = r2oVar3;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function3 = function2;
            i8 = i3;
            if ((i8 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i8 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i9 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function3 = null;
                }
                if (z4) {
                    f = 1.0f;
                } else {
                    f = 0.38f;
                }
                q4g q4gVarM29623g4 = m8i.m29623g(hjo.m22301f(hjo.m22299d(q4gVar3, 1.0f), 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), RowHorizontal, RowVertical);
                ham hamVarM20323b4 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode10 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n10 = weaVar.m38048n();
                q4g q4gVarM35839c10 = t85.m35839c(weaVar, q4gVarM29623g4);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z5 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z5) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var12 = c85.f8540e;
                uat.m36534b(weaVar, hamVarM20323b4, a85Var12);
                a85 a85Var13 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n10, a85Var13);
                Integer numValueOf4 = Integer.valueOf(iHashCode10);
                a85Var = c85.f8541f;
                uat.m36534b(weaVar, numValueOf4, a85Var);
                uat.m36533a(weaVar);
                a85 a85Var14 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c10, a85Var14);
                q4g q4gVarM22308m4 = hjo.m22308m(n4gVar, IconSize);
                m4f m4fVarM37879c4 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode11 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n11 = weaVar.m38048n();
                q4g q4gVarM35839c11 = t85.m35839c(weaVar, q4gVarM22308m4);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c4, a85Var12);
                uat.m36534b(weaVar, mhjVarM38048n11, a85Var13);
                dm4.m18448u(iHashCode11, weaVar, a85Var, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c11, a85Var14);
                if (wmiVar != null) {
                    weaVar.m38031e0(1899153279);
                    q4gVar4 = q4gVar3;
                    a85Var2 = a85Var;
                    xmb.m39050b(wmiVar, null, null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, f), weaVar, (i8 & 14) | 56, 4);
                    weaVar.m38058s(false);
                } else {
                    q4gVar4 = q4gVar3;
                    a85Var2 = a85Var;
                    weaVar.m38031e0(1899366621);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                lwo.m29291a(weaVar, hjo.m22308m(n4gVar, IconGap));
                f8d f8dVar4 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                dx4 dx4VarM3336a4 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                int iHashCode12 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n12 = weaVar.m38048n();
                q4g q4gVarM35839c12 = t85.m35839c(weaVar, f8dVar4);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a4, a85Var12);
                uat.m36534b(weaVar, mhjVarM38048n12, a85Var13);
                dm4.m18448u(iHashCode12, weaVar, a85Var2, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c12, a85Var14);
                x8p x8pVar4 = o2f.f65171b;
                float f5 = f;
                Function2<? super y85, ? super Integer, Unit> function7 = function3;
                kor.m27332b(str, null, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar4)).f31277a.f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar4)).f31278b.f28491j, weaVar, (i8 >> 3) & 14, 0, 131066);
                weaVar = weaVar;
                if (str2 != null) {
                    str3 = str2;
                    z6 = false;
                    weaVar.m38031e0(1249037485);
                    weaVar.m38058s(false);
                } else {
                    str3 = str2;
                    z6 = false;
                    weaVar.m38031e0(1249037485);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                function3 = function7;
                if (function3 != null) {
                    weaVar.m38031e0(493924588);
                    lwo.m29291a(weaVar, hjo.m22308m(n4gVar, 12.0f));
                    AbstractC8043d2.m17810q((i8 >> 15) & 14, function3, weaVar, z6);
                } else {
                    weaVar.m38031e0(493996663);
                    weaVar.m38058s(z6);
                }
                weaVar.m38058s(true);
                z2 = z4;
                q4gVar2 = q4gVar4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                r2o r2oVar4 = new r2o();
                r2oVar4.f76890c = wmiVar;
                r2oVar4.f76891d = str;
                r2oVar4.f76892e = str3;
                r2oVar4.f76893f = q4gVar2;
                r2oVar4.f76894g = z2;
                r2oVar4.f76895h = function3;
                r2oVar4.f76896i = i;
                r2oVar4.f76897j = i2;
                c9lVarM38062v.f8659d = r2oVar4;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function3 = function2;
                    if (weaVar.m38038i(function3)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((i8 & 74899) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i8 & 1, z3)) {
                    n4gVar = n4g.f62469c;
                    if (i9 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        function3 = null;
                    }
                    if (z4) {
                        f = 1.0f;
                    } else {
                        f = 0.38f;
                    }
                    q4g q4gVarM29623g5 = m8i.m29623g(hjo.m22301f(hjo.m22299d(q4gVar3, 1.0f), 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), RowHorizontal, RowVertical);
                    ham hamVarM20323b5 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode13 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n13 = weaVar.m38048n();
                    q4g q4gVarM35839c13 = t85.m35839c(weaVar, q4gVarM29623g5);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    z5 = weaVar.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z5) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    a85 a85Var15 = c85.f8540e;
                    uat.m36534b(weaVar, hamVarM20323b5, a85Var15);
                    a85 a85Var16 = c85.f8539d;
                    uat.m36534b(weaVar, mhjVarM38048n13, a85Var16);
                    Integer numValueOf5 = Integer.valueOf(iHashCode13);
                    a85Var = c85.f8541f;
                    uat.m36534b(weaVar, numValueOf5, a85Var);
                    uat.m36533a(weaVar);
                    a85 a85Var17 = c85.f8538c;
                    uat.m36534b(weaVar, q4gVarM35839c13, a85Var17);
                    q4g q4gVarM22308m5 = hjo.m22308m(n4gVar, IconSize);
                    m4f m4fVarM37879c5 = w83.m37879c(C8055du.f24957e, false);
                    int iHashCode14 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n14 = weaVar.m38048n();
                    q4g q4gVarM35839c14 = t85.m35839c(weaVar, q4gVarM22308m5);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c5, a85Var15);
                    uat.m36534b(weaVar, mhjVarM38048n14, a85Var16);
                    dm4.m18448u(iHashCode14, weaVar, a85Var, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c14, a85Var17);
                    if (wmiVar != null) {
                        weaVar.m38031e0(1899153279);
                        q4gVar4 = q4gVar3;
                        a85Var2 = a85Var;
                        xmb.m39050b(wmiVar, null, null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, f), weaVar, (i8 & 14) | 56, 4);
                        weaVar.m38058s(false);
                    } else {
                        q4gVar4 = q4gVar3;
                        a85Var2 = a85Var;
                        weaVar.m38031e0(1899366621);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                    lwo.m29291a(weaVar, hjo.m22308m(n4gVar, IconGap));
                    f8d f8dVar5 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                    dx4 dx4VarM3336a5 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                    int iHashCode15 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n15 = weaVar.m38048n();
                    q4g q4gVarM35839c15 = t85.m35839c(weaVar, f8dVar5);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a5, a85Var15);
                    uat.m36534b(weaVar, mhjVarM38048n15, a85Var16);
                    dm4.m18448u(iHashCode15, weaVar, a85Var2, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c15, a85Var17);
                    x8p x8pVar5 = o2f.f65171b;
                    float f6 = f;
                    Function2<? super y85, ? super Integer, Unit> function8 = function3;
                    kor.m27332b(str, null, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar5)).f31277a.f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar5)).f31278b.f28491j, weaVar, (i8 >> 3) & 14, 0, 131066);
                    weaVar = weaVar;
                    if (str2 != null) {
                        str3 = str2;
                        z6 = false;
                        weaVar.m38031e0(1249037485);
                        weaVar.m38058s(false);
                    } else {
                        str3 = str2;
                        z6 = false;
                        weaVar.m38031e0(1249037485);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(true);
                    function3 = function8;
                    if (function3 != null) {
                        weaVar.m38031e0(493924588);
                        lwo.m29291a(weaVar, hjo.m22308m(n4gVar, 12.0f));
                        AbstractC8043d2.m17810q((i8 >> 15) & 14, function3, weaVar, z6);
                    } else {
                        weaVar.m38031e0(493996663);
                        weaVar.m38058s(z6);
                    }
                    weaVar.m38058s(true);
                    z2 = z4;
                    q4gVar2 = q4gVar4;
                } else {
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    r2o r2oVar5 = new r2o();
                    r2oVar5.f76890c = wmiVar;
                    r2oVar5.f76891d = str;
                    r2oVar5.f76892e = str3;
                    r2oVar5.f76893f = q4gVar2;
                    r2oVar5.f76894g = z2;
                    r2oVar5.f76895h = function3;
                    r2oVar5.f76896i = i;
                    r2oVar5.f76897j = i2;
                    c9lVarM38062v.f8659d = r2oVar5;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function3 = function2;
            i8 = i3;
            if ((i8 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i8 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i9 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function3 = null;
                }
                if (z4) {
                    f = 1.0f;
                } else {
                    f = 0.38f;
                }
                q4g q4gVarM29623g6 = m8i.m29623g(hjo.m22301f(hjo.m22299d(q4gVar3, 1.0f), 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), RowHorizontal, RowVertical);
                ham hamVarM20323b6 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode16 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n16 = weaVar.m38048n();
                q4g q4gVarM35839c16 = t85.m35839c(weaVar, q4gVarM29623g6);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z5 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z5) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var18 = c85.f8540e;
                uat.m36534b(weaVar, hamVarM20323b6, a85Var18);
                a85 a85Var19 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n16, a85Var19);
                Integer numValueOf6 = Integer.valueOf(iHashCode16);
                a85Var = c85.f8541f;
                uat.m36534b(weaVar, numValueOf6, a85Var);
                uat.m36533a(weaVar);
                a85 a85Var110 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c16, a85Var110);
                q4g q4gVarM22308m6 = hjo.m22308m(n4gVar, IconSize);
                m4f m4fVarM37879c6 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode17 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n17 = weaVar.m38048n();
                q4g q4gVarM35839c17 = t85.m35839c(weaVar, q4gVarM22308m6);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c6, a85Var18);
                uat.m36534b(weaVar, mhjVarM38048n17, a85Var19);
                dm4.m18448u(iHashCode17, weaVar, a85Var, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c17, a85Var110);
                if (wmiVar != null) {
                    weaVar.m38031e0(1899153279);
                    q4gVar4 = q4gVar3;
                    a85Var2 = a85Var;
                    xmb.m39050b(wmiVar, null, null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, f), weaVar, (i8 & 14) | 56, 4);
                    weaVar.m38058s(false);
                } else {
                    q4gVar4 = q4gVar3;
                    a85Var2 = a85Var;
                    weaVar.m38031e0(1899366621);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                lwo.m29291a(weaVar, hjo.m22308m(n4gVar, IconGap));
                f8d f8dVar6 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                dx4 dx4VarM3336a6 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                int iHashCode18 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n18 = weaVar.m38048n();
                q4g q4gVarM35839c18 = t85.m35839c(weaVar, f8dVar6);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a6, a85Var18);
                uat.m36534b(weaVar, mhjVarM38048n18, a85Var19);
                dm4.m18448u(iHashCode18, weaVar, a85Var2, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c18, a85Var110);
                x8p x8pVar6 = o2f.f65171b;
                float f7 = f;
                Function2<? super y85, ? super Integer, Unit> function9 = function3;
                kor.m27332b(str, null, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar6)).f31277a.f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar6)).f31278b.f28491j, weaVar, (i8 >> 3) & 14, 0, 131066);
                weaVar = weaVar;
                if (str2 != null) {
                    str3 = str2;
                    z6 = false;
                    weaVar.m38031e0(1249037485);
                    weaVar.m38058s(false);
                } else {
                    str3 = str2;
                    z6 = false;
                    weaVar.m38031e0(1249037485);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                function3 = function9;
                if (function3 != null) {
                    weaVar.m38031e0(493924588);
                    lwo.m29291a(weaVar, hjo.m22308m(n4gVar, 12.0f));
                    AbstractC8043d2.m17810q((i8 >> 15) & 14, function3, weaVar, z6);
                } else {
                    weaVar.m38031e0(493996663);
                    weaVar.m38058s(z6);
                }
                weaVar.m38058s(true);
                z2 = z4;
                q4gVar2 = q4gVar4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                r2o r2oVar6 = new r2o();
                r2oVar6.f76890c = wmiVar;
                r2oVar6.f76891d = str;
                r2oVar6.f76892e = str3;
                r2oVar6.f76893f = q4gVar2;
                r2oVar6.f76894g = z2;
                r2oVar6.f76895h = function3;
                r2oVar6.f76896i = i;
                r2oVar6.f76897j = i2;
                c9lVarM38062v.f8659d = r2oVar6;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                function3 = function2;
                if (weaVar.m38038i(function3)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i3;
            if ((i8 & 74899) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i8 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i9 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    function3 = null;
                }
                if (z4) {
                    f = 1.0f;
                } else {
                    f = 0.38f;
                }
                q4g q4gVarM29623g7 = m8i.m29623g(hjo.m22301f(hjo.m22299d(q4gVar3, 1.0f), 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), RowHorizontal, RowVertical);
                ham hamVarM20323b7 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode19 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n19 = weaVar.m38048n();
                q4g q4gVarM35839c19 = t85.m35839c(weaVar, q4gVarM29623g7);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z5 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z5) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var111 = c85.f8540e;
                uat.m36534b(weaVar, hamVarM20323b7, a85Var111);
                a85 a85Var112 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n19, a85Var112);
                Integer numValueOf7 = Integer.valueOf(iHashCode19);
                a85Var = c85.f8541f;
                uat.m36534b(weaVar, numValueOf7, a85Var);
                uat.m36533a(weaVar);
                a85 a85Var113 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c19, a85Var113);
                q4g q4gVarM22308m7 = hjo.m22308m(n4gVar, IconSize);
                m4f m4fVarM37879c7 = w83.m37879c(C8055du.f24957e, false);
                int iHashCode110 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n110 = weaVar.m38048n();
                q4g q4gVarM35839c110 = t85.m35839c(weaVar, q4gVarM22308m7);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c7, a85Var111);
                uat.m36534b(weaVar, mhjVarM38048n110, a85Var112);
                dm4.m18448u(iHashCode110, weaVar, a85Var, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c110, a85Var113);
                if (wmiVar != null) {
                    weaVar.m38031e0(1899153279);
                    q4gVar4 = q4gVar3;
                    a85Var2 = a85Var;
                    xmb.m39050b(wmiVar, null, null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, f), weaVar, (i8 & 14) | 56, 4);
                    weaVar.m38058s(false);
                } else {
                    q4gVar4 = q4gVar3;
                    a85Var2 = a85Var;
                    weaVar.m38031e0(1899366621);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                lwo.m29291a(weaVar, hjo.m22308m(n4gVar, IconGap));
                f8d f8dVar7 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                dx4 dx4VarM3336a7 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                int iHashCode111 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n111 = weaVar.m38048n();
                q4g q4gVarM35839c111 = t85.m35839c(weaVar, f8dVar7);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a7, a85Var111);
                uat.m36534b(weaVar, mhjVarM38048n111, a85Var112);
                dm4.m18448u(iHashCode111, weaVar, a85Var2, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c111, a85Var113);
                x8p x8pVar7 = o2f.f65171b;
                float f8 = f;
                Function2<? super y85, ? super Integer, Unit> function10 = function3;
                kor.m27332b(str, null, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar7)).f31277a.f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar7)).f31278b.f28491j, weaVar, (i8 >> 3) & 14, 0, 131066);
                weaVar = weaVar;
                if (str2 != null) {
                    str3 = str2;
                    z6 = false;
                    weaVar.m38031e0(1249037485);
                    weaVar.m38058s(false);
                } else {
                    str3 = str2;
                    z6 = false;
                    weaVar.m38031e0(1249037485);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                function3 = function10;
                if (function3 != null) {
                    weaVar.m38031e0(493924588);
                    lwo.m29291a(weaVar, hjo.m22308m(n4gVar, 12.0f));
                    AbstractC8043d2.m17810q((i8 >> 15) & 14, function3, weaVar, z6);
                } else {
                    weaVar.m38031e0(493996663);
                    weaVar.m38058s(z6);
                }
                weaVar.m38058s(true);
                z2 = z4;
                q4gVar2 = q4gVar4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                r2o r2oVar7 = new r2o();
                r2oVar7.f76890c = wmiVar;
                r2oVar7.f76891d = str;
                r2oVar7.f76892e = str3;
                r2oVar7.f76893f = q4gVar2;
                r2oVar7.f76894g = z2;
                r2oVar7.f76895h = function3;
                r2oVar7.f76896i = i;
                r2oVar7.f76897j = i2;
                c9lVarM38062v.f8659d = r2oVar7;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function3 = function2;
        i8 = i3;
        if ((i8 & 74899) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i8 & 1, z3)) {
            n4gVar = n4g.f62469c;
            if (i9 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            if (i6 != 0) {
                function3 = null;
            }
            if (z4) {
                f = 1.0f;
            } else {
                f = 0.38f;
            }
            q4g q4gVarM29623g8 = m8i.m29623g(hjo.m22301f(hjo.m22299d(q4gVar3, 1.0f), 56.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), RowHorizontal, RowVertical);
            ham hamVarM20323b8 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode112 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n112 = weaVar.m38048n();
            q4g q4gVarM35839c112 = t85.m35839c(weaVar, q4gVarM29623g8);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            z5 = weaVar.f94544T;
            m5dVar = u5d.f88199U;
            if (z5) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var114 = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b8, a85Var114);
            a85 a85Var115 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n112, a85Var115);
            Integer numValueOf8 = Integer.valueOf(iHashCode112);
            a85Var = c85.f8541f;
            uat.m36534b(weaVar, numValueOf8, a85Var);
            uat.m36533a(weaVar);
            a85 a85Var116 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c112, a85Var116);
            q4g q4gVarM22308m8 = hjo.m22308m(n4gVar, IconSize);
            m4f m4fVarM37879c8 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode113 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n113 = weaVar.m38048n();
            q4g q4gVarM35839c113 = t85.m35839c(weaVar, q4gVarM22308m8);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c8, a85Var114);
            uat.m36534b(weaVar, mhjVarM38048n113, a85Var115);
            dm4.m18448u(iHashCode113, weaVar, a85Var, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c113, a85Var116);
            if (wmiVar != null) {
                weaVar.m38031e0(1899153279);
                q4gVar4 = q4gVar3;
                a85Var2 = a85Var;
                xmb.m39050b(wmiVar, null, null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, f), weaVar, (i8 & 14) | 56, 4);
                weaVar.m38058s(false);
            } else {
                q4gVar4 = q4gVar3;
                a85Var2 = a85Var;
                weaVar.m38031e0(1899366621);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            lwo.m29291a(weaVar, hjo.m22308m(n4gVar, IconGap));
            f8d f8dVar8 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
            dx4 dx4VarM3336a8 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode114 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n114 = weaVar.m38048n();
            q4g q4gVarM35839c114 = t85.m35839c(weaVar, f8dVar8);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a8, a85Var114);
            uat.m36534b(weaVar, mhjVarM38048n114, a85Var115);
            dm4.m18448u(iHashCode114, weaVar, a85Var2, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c114, a85Var116);
            x8p x8pVar8 = o2f.f65171b;
            float f9 = f;
            Function2<? super y85, ? super Integer, Unit> function11 = function3;
            kor.m27332b(str, null, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar8)).f31277a.f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar8)).f31278b.f28491j, weaVar, (i8 >> 3) & 14, 0, 131066);
            weaVar = weaVar;
            if (str2 != null) {
                str3 = str2;
                z6 = false;
                weaVar.m38031e0(1249037485);
                weaVar.m38058s(false);
            } else {
                str3 = str2;
                z6 = false;
                weaVar.m38031e0(1249037485);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            function3 = function11;
            if (function3 != null) {
                weaVar.m38031e0(493924588);
                lwo.m29291a(weaVar, hjo.m22308m(n4gVar, 12.0f));
                AbstractC8043d2.m17810q((i8 >> 15) & 14, function3, weaVar, z6);
            } else {
                weaVar.m38031e0(493996663);
                weaVar.m38058s(z6);
            }
            weaVar.m38058s(true);
            z2 = z4;
            q4gVar2 = q4gVar4;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            r2o r2oVar8 = new r2o();
            r2oVar8.f76890c = wmiVar;
            r2oVar8.f76891d = str;
            r2oVar8.f76892e = str3;
            r2oVar8.f76893f = q4gVar2;
            r2oVar8.f76894g = z2;
            r2oVar8.f76895h = function3;
            r2oVar8.f76896i = i;
            r2oVar8.f76897j = i2;
            c9lVarM38062v.f8659d = r2oVar8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SheetRow$lambda$1(wmi wmiVar, String str, String str2, q4g q4gVar, boolean z, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        SheetRow(wmiVar, str, str2, q4gVar, z, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void SliderRow(wmi wmiVar, String str, int i, IntProgression intProgression, Function1<? super Integer, Unit> function1, String str2, int i2, Function0<Unit> function0, boolean z, y85 y85Var, int i3, int i4) {
        int i5;
        String str3;
        int last;
        Function0<Unit> function2;
        boolean z2;
        int i6;
        wea weaVar;
        String strValueOf;
        int i7;
        int i8;
        String str4;
        int i9;
        Function0<Unit> function3;
        int i10;
        ga1 ga1Var;
        rm2 rm2Var;
        a85 a85Var;
        boolean z3;
        char c;
        Object obj;
        Function0<Unit> function4;
        boolean z4;
        wea weaVar2;
        int i11;
        IntProgression intProgression2 = intProgression;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-1745227860);
        if ((i3 & 6) == 0) {
            i5 = ((i3 & 8) == 0 ? weaVar3.m38034g(wmiVar) : weaVar3.m38038i(wmiVar) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar3.m38034g(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar3.m38030e(i) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= weaVar3.m38038i(intProgression2) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar3.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            if ((i4 & 32) == 0) {
                str3 = str2;
                int i12 = weaVar3.m38034g(str3) ? Archive.FORMAT_SHAR : 65536;
                i5 |= i12;
            } else {
                str3 = str2;
            }
            i5 |= i12;
        } else {
            str3 = str2;
        }
        if ((i3 & 1572864) == 0) {
            if ((i4 & 64) == 0) {
                last = i2;
                if (weaVar3.m38030e(last)) {
                    i11 = 1048576;
                }
                i5 |= i11;
            } else {
                last = i2;
            }
            i11 = Archive.FORMAT_MTREE;
            i5 |= i11;
        } else {
            last = i2;
        }
        int i13 = i4 & 128;
        if (i13 != 0) {
            i5 |= 12582912;
            function2 = function0;
        } else {
            function2 = function0;
            if ((i3 & 12582912) == 0) {
                i5 |= weaVar3.m38038i(function2) ? 8388608 : 4194304;
            }
        }
        int i14 = i4 & 256;
        if (i14 != 0) {
            i5 |= 100663296;
            z2 = z;
        } else {
            z2 = z;
            if ((i3 & 100663296) == 0) {
                i5 |= weaVar3.m38036h(z2) ? 67108864 : 33554432;
            }
        }
        int i15 = i5;
        if (weaVar3.m38016U(i15 & 1, (i5 & 38347923) != 38347922)) {
            weaVar3.m38021Z();
            if ((i3 & 1) == 0 || weaVar3.m38000B()) {
                if ((i4 & 32) != 0) {
                    strValueOf = String.valueOf(i);
                    i7 = i15 & (-458753);
                } else {
                    strValueOf = str3;
                    i7 = i15;
                }
                if ((i4 & 64) != 0) {
                    last = (intProgression2.getLast() - intProgression2.getFirst()) - 1;
                    i8 = (-3670017) & i7;
                } else {
                    i8 = i7;
                }
                if (i13 != 0) {
                    function2 = null;
                }
                str4 = strValueOf;
                i9 = i8;
                function3 = function2;
                i10 = last;
                if (i14 != 0) {
                    z2 = true;
                }
            } else {
                weaVar3.m38019X();
                i9 = (i4 & 32) != 0 ? i15 & (-458753) : i15;
                if ((i4 & 64) != 0) {
                    i9 &= -3670017;
                }
                str4 = str3;
                function3 = function2;
                i10 = last;
            }
            weaVar3.m38060t();
            kya kyaVar = (kya) weaVar3.m38042k(ra5.f77503i);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29623g = m8i.m29623g(hjo.m22299d(n4gVar, 1.0f), RowHorizontal, RowVertical);
            ga1 ga1Var2 = na1.f62900a;
            rm2 rm2Var2 = C8055du.f24963k;
            ham hamVarM20323b = fam.m20323b(ga1Var2, rm2Var2, weaVar3, 48);
            int iHashCode = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n = weaVar3.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar3, q4gVarM29623g);
            d85.f23388V8.getClass();
            weaVar3.m38039i0();
            boolean z5 = weaVar3.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z5) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            a85 a85Var2 = c85.f8540e;
            uat.m36534b(weaVar3, hamVarM20323b, a85Var2);
            a85 a85Var3 = c85.f8539d;
            uat.m36534b(weaVar3, mhjVarM38048n, a85Var3);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var4 = c85.f8541f;
            uat.m36534b(weaVar3, numValueOf, a85Var4);
            uat.m36533a(weaVar3);
            a85 a85Var5 = c85.f8538c;
            uat.m36534b(weaVar3, q4gVarM35839c, a85Var5);
            int i16 = i9;
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            f8d f8dVar = new f8d(fCoerceAtMost, true);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
            int iHashCode2 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n2 = weaVar3.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar3, f8dVar);
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, dx4VarM3336a, a85Var2);
            uat.m36534b(weaVar3, mhjVarM38048n2, a85Var3);
            dm4.m18448u(iHashCode2, weaVar3, a85Var4, weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c2, a85Var5);
            ham hamVarM20323b2 = fam.m20323b(ga1Var2, rm2Var2, weaVar3, 48);
            int iHashCode3 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n3 = weaVar3.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar3, n4gVar);
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, hamVarM20323b2, a85Var2);
            uat.m36534b(weaVar3, mhjVarM38048n3, a85Var3);
            dm4.m18448u(iHashCode3, weaVar3, a85Var4, weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c3, a85Var5);
            float f = IconSize;
            q4g q4gVarM22308m = hjo.m22308m(n4gVar, f);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode4 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n4 = weaVar3.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar3, q4gVarM22308m);
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, m4fVarM37879c, a85Var2);
            uat.m36534b(weaVar3, mhjVarM38048n4, a85Var3);
            dm4.m18448u(iHashCode4, weaVar3, a85Var4, weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c4, a85Var5);
            if (wmiVar != null) {
                weaVar3.m38031e0(-420599336);
                c = 0;
                ga1Var = ga1Var2;
                a85Var = a85Var2;
                rm2Var = rm2Var2;
                xmb.m39050b(wmiVar, null, null, ((g2f) weaVar3.m38042k(o2f.f65171b)).f31277a.f119108q, weaVar3, (i16 & 14) | 56, 4);
                z3 = false;
                weaVar3.m38058s(false);
            } else {
                ga1Var = ga1Var2;
                rm2Var = rm2Var2;
                a85Var = a85Var2;
                z3 = false;
                c = 0;
                weaVar3.m38031e0(-420359086);
                weaVar3.m38058s(false);
            }
            weaVar3.m38058s(true);
            float f2 = IconGap;
            lwo.m29291a(weaVar3, hjo.m22308m(r27, f2));
            x8p x8pVar = o2f.f65171b;
            int i17 = i16 >> 3;
            boolean z6 = z2;
            kor.m27332b(str, null, ((g2f) weaVar3.m38042k(x8pVar)).f31277a.f119108q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar3.m38042k(x8pVar)).f31278b.f28491j, weaVar3, i17 & 14, 0, 131066);
            weaVar3.m38058s(true);
            q4g q4gVarM29626j = m8i.m29626j(n4gVar, (f + f2) - 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            ham hamVarM20323b3 = fam.m20323b(ga1Var, rm2Var, weaVar3, 48);
            int iHashCode5 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n5 = weaVar3.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar3, q4gVarM29626j);
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, hamVarM20323b3, a85Var);
            uat.m36534b(weaVar3, mhjVarM38048n5, a85Var3);
            dm4.m18448u(iHashCode5, weaVar3, a85Var4, weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c5, a85Var5);
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            f8d f8dVar2 = new f8d(fCoerceAtMost, true);
            mko mkoVar = mko.f60718a;
            bsl bslVar = rv4.f79260u;
            long jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            long jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            long jM30178a3 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            long jM30178a4 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            long jM30178a5 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            long jM30178a6 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            long jM30178a7 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            long jM30178a8 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            bko bkoVarM29833f = mko.m29833f(((g2f) weaVar3.m38042k(x8pVar)).f31277a);
            if (jM30178a == 16) {
                jM30178a = bkoVarM29833f.f6713a;
            }
            long j = jM30178a;
            if (jM30178a2 == 16) {
                jM30178a2 = bkoVarM29833f.f6714b;
            }
            long j2 = jM30178a2;
            if (jM30178a3 == 16) {
                jM30178a3 = bkoVarM29833f.f6716d;
            }
            long j3 = jM30178a3;
            if (jM30178a4 == 16) {
                jM30178a4 = bkoVarM29833f.f6718f;
            }
            bko bkoVar = new bko(j, j2, 0L, j3, 0L, jM30178a4, jM30178a5 != 16 ? jM30178a5 : bkoVarM29833f.f6719g, jM30178a6 != 16 ? jM30178a6 : bkoVarM29833f.f6720h, jM30178a7 != 16 ? jM30178a7 : bkoVarM29833f.f6721i, jM30178a8 != 16 ? jM30178a8 : bkoVarM29833f.f6722j);
            boolean zM38038i = ((i16 & 896) == 256) | ((i16 & 57344) == 16384) | weaVar3.m38038i(kyaVar);
            Object objM38014P = weaVar3.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                m2o m2oVar = new m2o();
                m2oVar.f59398c = i;
                m2oVar.f59399d = function1;
                m2oVar.f59400e = kyaVar;
                weaVar3.m38053p0(m2oVar);
                obj = m2oVar;
            } else {
                obj = objM38014P;
            }
            int i18 = i10;
            SliderKt.Slider(i, (Function1) obj, f8dVar2, false, intProgression, i18, null, bkoVar, null, null, null, weaVar3, (57344 & (i16 << 3)) | ((i16 >> 6) & 14) | (i17 & Archive.FORMAT_AR), 0, 1864);
            wea weaVar4 = weaVar3;
            i6 = i;
            intProgression2 = intProgression;
            String str5 = str4;
            kor.m27332b(str5, hjo.m22313r(m8i.m29626j(n4gVar, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), 44.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), ((g2f) weaVar4.m38042k(x8pVar)).f31277a.f119108q, null, 0L, null, null, 0L, o9r.m31289a(6), 0L, 0, false, 1, 0, null, ((g2f) weaVar4.m38042k(x8pVar)).f31278b.f28492k, weaVar4, ((i16 >> 15) & 14) | 48, ArchiveEntry.AE_IFBLK, 113656);
            byte b = 1;
            weaVar4.m38058s(true);
            weaVar4.m38058s(true);
            if (function3 != null) {
                weaVar4.m38031e0(-1775229100);
                k2o k2oVar = new k2o(b);
                z4 = z6;
                k2oVar.f46810d = z4;
                function4 = function3;
                rmb.m34644b(function4, null, z4, null, null, l55.m28694c(1565293897, k2oVar, weaVar4), weaVar4, ((i16 >> 21) & 14) | 1572864 | ((i16 >> 18) & 896), 58);
                wea weaVar5 = weaVar4;
                weaVar5.m38058s(false);
                weaVar2 = weaVar5;
            } else {
                function4 = function3;
                z4 = z6;
                weaVar4.m38031e0(-1774708238);
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
            }
            weaVar2.m38058s(true);
            function2 = function4;
            z2 = z4;
            last = i18;
            str3 = str5;
            weaVar = weaVar2;
        } else {
            i6 = i;
            weaVar3.m38019X();
            weaVar = weaVar3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n2o n2oVar = new n2o();
            n2oVar.f62286c = wmiVar;
            n2oVar.f62287d = str;
            n2oVar.f62288e = i6;
            n2oVar.f62289f = intProgression2;
            n2oVar.f62290g = function1;
            n2oVar.f62291h = str3;
            n2oVar.f62292i = last;
            n2oVar.f62293j = function2;
            n2oVar.f62294k = z2;
            n2oVar.f62295l = i3;
            n2oVar.f62296m = i4;
            c9lVarM38062v.f8659d = n2oVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0151  */
    /* JADX WARN: Code duplicated, block: B:109:0x015a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0177  */
    /* JADX WARN: Code duplicated, block: B:113:0x0179  */
    /* JADX WARN: Code duplicated, block: B:115:0x019c  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:90:0x0119  */
    /* JADX WARN: Code duplicated, block: B:96:0x0125  */
    public static final void SliderRow(wmi wmiVar, String str, Preference<Integer> preference, IntProgression intProgression, Function1<? super Integer, String> function1, int i, y85 y85Var, int i2, int i3) {
        int i4;
        Function1<? super Integer, String> function2;
        int last;
        boolean z;
        c9l c9lVarM38062v;
        int i5;
        w85 w85Var;
        Object objM38014P;
        f7p f7pVarCollectAsState;
        int i6;
        boolean z2;
        Object obj;
        boolean z3;
        Object obj2;
        boolean z4;
        wmi wmiVar2 = wmiVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1915564463);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? weaVar.m38034g(wmiVar2) : weaVar.m38038i(wmiVar2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(preference) : weaVar.m38038i(preference) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38038i(intProgression) ? 2048 : 1024;
        }
        int i7 = i3 & 16;
        if (i7 == 0) {
            if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                function2 = function1;
                i4 |= weaVar.m38038i(function2) ? 16384 : 8192;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    last = i;
                    int i8 = weaVar.m38030e(last) ? Archive.FORMAT_SHAR : 65536;
                    i4 |= i8;
                } else {
                    last = i;
                }
                i4 |= i8;
            } else {
                last = i;
            }
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                weaVar.m38021Z();
                i5 = i2 & 1;
                w85Var = x85.f97140a;
                if (i5 != 0 || weaVar.m38000B()) {
                    if (i7 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new i2o();
                            weaVar.m38053p0(objM38014P);
                        }
                        function2 = (Function1) objM38014P;
                    }
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                        last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                    }
                } else {
                    weaVar.m38019X();
                    if ((i3 & 32) != 0) {
                        i4 &= -458753;
                    }
                }
                int i9 = i4;
                Function1<? super Integer, String> function3 = function2;
                weaVar.m38060t();
                f7pVarCollectAsState = PreferenceKt.collectAsState(preference, weaVar, (i9 >> 6) & 14);
                int iSliderRow$lambda$5 = SliderRow$lambda$5(f7pVarCollectAsState);
                i6 = i9 & 896;
                if (i6 != 256 || ((i9 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar.m38038i(preference))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                Object objM38014P2 = weaVar.m38014P();
                if (!z2 || objM38014P2 == w85Var) {
                    c2o c2oVar = new c2o((byte) 1);
                    c2oVar.f8189d = preference;
                    weaVar.m38053p0(c2oVar);
                    obj = c2oVar;
                } else {
                    obj = objM38014P2;
                }
                Function1 function4 = (Function1) obj;
                String strInvoke = function3.invoke(Integer.valueOf(SliderRow$lambda$5(f7pVarCollectAsState)));
                if (i6 != 256 || ((i9 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar.m38038i(preference))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Object objM38014P3 = weaVar.m38014P();
                obj2 = objM38014P3;
                if (z3 || objM38014P3 == w85Var) {
                    z1o z1oVar = new z1o((byte) 4);
                    z1oVar.f119734d = preference;
                    weaVar.m38053p0(z1oVar);
                    obj2 = z1oVar;
                }
                Function0 function0 = (Function0) obj2;
                if (SliderRow$lambda$5(f7pVarCollectAsState) != preference.defaultValue().intValue()) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                int i10 = last;
                boolean z5 = z4;
                wmiVar2 = wmiVar;
                SliderRow(wmiVar2, str, iSliderRow$lambda$5, intProgression, function4, strInvoke, i10, function0, z5, weaVar, ((i9 << 3) & 3670016) | (i9 & 14) | 8 | (i9 & 112) | (i9 & 7168), 0);
                last = i10;
                function2 = function3;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                j2o j2oVar = new j2o();
                j2oVar.f43863c = wmiVar2;
                j2oVar.f43864d = str;
                j2oVar.f43865e = preference;
                j2oVar.f43866f = intProgression;
                j2oVar.f43867g = function2;
                j2oVar.f43868h = last;
                j2oVar.f43869i = i2;
                j2oVar.f43870j = i3;
                c9lVarM38062v.f8659d = j2oVar;
            }
        }
        i4 |= ArchiveEntry.AE_IFBLK;
        function2 = function1;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                last = i;
                if (weaVar.m38030e(last)) {
                }
                i4 |= i8;
            } else {
                last = i;
            }
            i4 |= i8;
        } else {
            last = i;
        }
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            weaVar.m38021Z();
            i5 = i2 & 1;
            w85Var = x85.f97140a;
            if (i5 != 0) {
                if (i7 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new i2o();
                        weaVar.m38053p0(objM38014P);
                    }
                    function2 = (Function1) objM38014P;
                }
                if ((i3 & 32) != 0) {
                    i4 &= -458753;
                    last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                }
            } else {
                if (i7 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new i2o();
                        weaVar.m38053p0(objM38014P);
                    }
                    function2 = (Function1) objM38014P;
                }
                if ((i3 & 32) != 0) {
                    i4 &= -458753;
                    last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                }
            }
            int i11 = i4;
            Function1<? super Integer, String> function5 = function2;
            weaVar.m38060t();
            f7pVarCollectAsState = PreferenceKt.collectAsState(preference, weaVar, (i11 >> 6) & 14);
            int iSliderRow$lambda$6 = SliderRow$lambda$5(f7pVarCollectAsState);
            i6 = i11 & 896;
            if (i6 != 256) {
                z2 = true;
            } else {
                z2 = true;
            }
            Object objM38014P4 = weaVar.m38014P();
            if (z2) {
                c2o c2oVar2 = new c2o((byte) 1);
                c2oVar2.f8189d = preference;
                weaVar.m38053p0(c2oVar2);
                obj = c2oVar2;
            } else {
                c2o c2oVar3 = new c2o((byte) 1);
                c2oVar3.f8189d = preference;
                weaVar.m38053p0(c2oVar3);
                obj = c2oVar3;
            }
            Function1 function6 = (Function1) obj;
            String strInvoke2 = function5.invoke(Integer.valueOf(SliderRow$lambda$5(f7pVarCollectAsState)));
            if (i6 != 256) {
                z3 = true;
            } else {
                z3 = true;
            }
            Object objM38014P5 = weaVar.m38014P();
            obj2 = objM38014P5;
            if (z3) {
                z1o z1oVar2 = new z1o((byte) 4);
                z1oVar2.f119734d = preference;
                weaVar.m38053p0(z1oVar2);
                obj2 = z1oVar2;
            } else {
                z1o z1oVar3 = new z1o((byte) 4);
                z1oVar3.f119734d = preference;
                weaVar.m38053p0(z1oVar3);
                obj2 = z1oVar3;
            }
            Function0 function7 = (Function0) obj2;
            if (SliderRow$lambda$5(f7pVarCollectAsState) != preference.defaultValue().intValue()) {
                z4 = true;
            } else {
                z4 = false;
            }
            int i12 = last;
            boolean z6 = z4;
            wmiVar2 = wmiVar;
            SliderRow(wmiVar2, str, iSliderRow$lambda$6, intProgression, function6, strInvoke2, i12, function7, z6, weaVar, ((i11 << 3) & 3670016) | (i11 & 14) | 8 | (i11 & 112) | (i11 & 7168), 0);
            last = i12;
            function2 = function5;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j2o j2oVar2 = new j2o();
            j2oVar2.f43863c = wmiVar2;
            j2oVar2.f43864d = str;
            j2oVar2.f43865e = preference;
            j2oVar2.f43866f = intProgression;
            j2oVar2.f43867g = function2;
            j2oVar2.f43868h = last;
            j2oVar2.f43869i = i2;
            j2oVar2.f43870j = i3;
            c9lVarM38062v.f8659d = j2oVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SliderRow$lambda$1$0$1$0$0(int i, Function1 function1, kya kyaVar, int i2) {
        if (i2 == i) {
            return Unit.INSTANCE;
        }
        function1.invoke(Integer.valueOf(i2));
        ((vqj) kyaVar).m37467a(9);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SliderRow$lambda$1$1(boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(RefreshKt.getRefresh(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_reset(), weaVar, 0), null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119108q, z ? 1.0f : 0.3f), weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SliderRow$lambda$2(wmi wmiVar, String str, int i, IntProgression intProgression, Function1 function1, String str2, int i2, Function0 function0, boolean z, int i3, int i4, y85 y85Var, int i5) {
        SliderRow(wmiVar, str, i, intProgression, function1, str2, i2, function0, z, y85Var, d9l.m18108a(i3 | 1), i4);
        return Unit.INSTANCE;
    }

    private static final int SliderRow$lambda$5(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SliderRow$lambda$6$0(Preference preference, int i) {
        preference.set(Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SliderRow$lambda$7$0(Preference preference) {
        preference.set(preference.defaultValue());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SliderRow$lambda$8(wmi wmiVar, String str, Preference preference, IntProgression intProgression, Function1 function1, int i, int i2, int i3, y85 y85Var, int i4) {
        SliderRow(wmiVar, str, preference, intProgression, function1, i, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: Swatch-oJZG2nU, reason: not valid java name */
    private static final void m47558SwatchoJZG2nU(zs4 zs4Var, y85 y85Var, int i) {
        int i2;
        long j;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-490773316);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(zs4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            if (zs4Var == null) {
                weaVar.m38031e0(813248716);
                j = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119112s;
            } else {
                weaVar.m38031e0(813250243);
                j = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119050A;
            }
            weaVar.m38058s(false);
            q4g q4gVarM22308m = hjo.m22308m(n4g.f62469c, 20.0f);
            g9m g9mVar = i9m.f37582a;
            w83.m37877a(v23.m37121a(l52.m28662b(to4.m36073a(q4gVarM22308m, g9mVar), zs4Var != null ? zs4Var.f121885a : 0L, xal.f97289a), zs4Var == null ? 2.0f : 1.0f, j, g9mVar), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            e2o e2oVar = new e2o(b);
            e2oVar.f25681d = zs4Var;
            e2oVar.f25682e = i;
            c9lVarM38062v.f8659d = e2oVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Swatch_oJZG2nU$lambda$0(zs4 zs4Var, int i, y85 y85Var, int i2) {
        m47558SwatchoJZG2nU(zs4Var, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    public static final void SwitchRow(wmi wmiVar, String str, Preference<Boolean> preference, String str2, y85 y85Var, int i, int i2) {
        int i3;
        wmi wmiVar2;
        String str3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2051372521);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(wmiVar) : weaVar.m38038i(wmiVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(preference) : weaVar.m38038i(preference) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= weaVar.m38034g(str2) ? 2048 : 1024;
        }
        byte b = 0;
        boolean z = true;
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                str2 = null;
            }
            boolean zSwitchRow$lambda$2 = SwitchRow$lambda$2(PreferenceKt.collectAsState(preference, weaVar, (i3 >> 6) & 14));
            if ((i3 & 896) != 256 && ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar.m38038i(preference))) {
                z = false;
            }
            Object objM38014P = weaVar.m38014P();
            if (z) {
                c2o c2oVar = new c2o(b);
                c2oVar.f8189d = preference;
                weaVar.m38053p0(c2oVar);
                obj = c2oVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    c2o c2oVar2 = new c2o(b);
                    c2oVar2.f8189d = preference;
                    weaVar.m38053p0(c2oVar2);
                    obj = c2oVar2;
                }
            }
            wmiVar2 = wmiVar;
            str3 = str;
            SwitchRow(wmiVar2, str3, zSwitchRow$lambda$2, (Function1) obj, str2, weaVar, (i3 & 14) | 8 | (i3 & 112) | ((i3 << 3) & 57344), 0);
        } else {
            wmiVar2 = wmiVar;
            str3 = str;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d2o d2oVar = new d2o();
            d2oVar.f22945c = wmiVar2;
            d2oVar.f22946d = str3;
            d2oVar.f22947e = preference;
            d2oVar.f22948f = str2;
            d2oVar.f22949g = i;
            d2oVar.f22950h = i2;
            c9lVarM38062v.f8659d = d2oVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static final void SwitchRow(wmi wmiVar, String str, boolean z, Function1<? super Boolean, Unit> function1, String str2, y85 y85Var, int i, int i2) {
        int i3;
        String str3;
        byte b;
        boolean z2;
        String str4;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(210448687);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(wmiVar) : weaVar.m38038i(wmiVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                str3 = str2;
                i3 |= weaVar.m38034g(str3) ? 16384 : 8192;
            }
            b = 0;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                q4g q4gVarM30392b = n2s.m30392b(n4g.f62469c, z, c6m.m3650a(2), function1);
                k2o k2oVar = new k2o(b);
                k2oVar.f46810d = z;
                SheetRow(wmiVar, str, str4, q4gVarM30392b, false, l55.m28694c(1070052226, k2oVar, weaVar), weaVar, (i3 & 14) | 196616 | (i3 & 112) | ((i3 >> 6) & 896), 16);
            } else {
                weaVar.m38019X();
                str4 = str3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                l2o l2oVar = new l2o(b);
                l2oVar.f56415d = wmiVar;
                l2oVar.f56416e = str;
                l2oVar.f56418g = z;
                l2oVar.f56421j = function1;
                l2oVar.f56417f = str4;
                l2oVar.f56419h = i;
                l2oVar.f56420i = i2;
                c9lVarM38062v.f8659d = l2oVar;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        str3 = str2;
        b = 0;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                str4 = null;
            } else {
                str4 = str3;
            }
            q4g q4gVarM30392b2 = n2s.m30392b(n4g.f62469c, z, c6m.m3650a(2), function1);
            k2o k2oVar2 = new k2o(b);
            k2oVar2.f46810d = z;
            SheetRow(wmiVar, str, str4, q4gVarM30392b2, false, l55.m28694c(1070052226, k2oVar2, weaVar), weaVar, (i3 & 14) | 196616 | (i3 & 112) | ((i3 >> 6) & 896), 16);
        } else {
            weaVar.m38019X();
            str4 = str3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l2o l2oVar2 = new l2o(b);
            l2oVar2.f56415d = wmiVar;
            l2oVar2.f56416e = str;
            l2oVar2.f56418g = z;
            l2oVar2.f56421j = function1;
            l2oVar2.f56417f = str4;
            l2oVar2.f56419h = i;
            l2oVar2.f56420i = i2;
            c9lVarM38062v.f8659d = l2oVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SwitchRow$lambda$0(boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ktp.m28429a(z, null, null, false, null, weaVar, 48, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SwitchRow$lambda$1(wmi wmiVar, String str, boolean z, Function1 function1, String str2, int i, int i2, y85 y85Var, int i3) {
        SwitchRow(wmiVar, str, z, function1, str2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final boolean SwitchRow$lambda$2(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SwitchRow$lambda$3$0(Preference preference, boolean z) {
        preference.set(Boolean.valueOf(z));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SwitchRow$lambda$4(wmi wmiVar, String str, Preference preference, String str2, int i, int i2, y85 y85Var, int i3) {
        SwitchRow(wmiVar, str, preference, str2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final float getSheetRowTextInset() {
        return SheetRowTextInset;
    }

    public static final wmi vectorIcon(ntb ntbVar, y85 y85Var, int i) {
        return ylt.m46101f(ntbVar, y85Var);
    }
}
