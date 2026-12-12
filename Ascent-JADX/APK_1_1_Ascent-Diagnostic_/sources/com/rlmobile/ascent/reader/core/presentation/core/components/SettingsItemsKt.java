package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.SliderKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ArrowDownwardKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ArrowUpwardKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CheckBoxOutlineBlankKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.CheckBoxKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.DisabledByDefaultKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.a9d;
import p000.apn;
import p000.av8;
import p000.bx4;
import p000.c1a;
import p000.c6m;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dv9;
import p000.dx4;
import p000.e5d;
import p000.e5i;
import p000.esr;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.fdr;
import p000.fon;
import p000.fx4;
import p000.g2f;
import p000.gon;
import p000.gv4;
import p000.h2f;
import p000.ham;
import p000.hep;
import p000.hjo;
import p000.hon;
import p000.ion;
import p000.irr;
import p000.iv8;
import p000.jon;
import p000.k55;
import p000.khv;
import p000.kon;
import p000.kor;
import p000.ktp;
import p000.kya;
import p000.l55;
import p000.la1;
import p000.lam;
import p000.lon;
import p000.lv8;
import p000.lwo;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mon;
import p000.n2s;
import p000.n4g;
import p000.na1;
import p000.nad;
import p000.nam;
import p000.non;
import p000.ntb;
import p000.o2f;
import p000.oon;
import p000.pon;
import p000.pta;
import p000.pv8;
import p000.q4g;
import p000.qm2;
import p000.qon;
import p000.ra5;
import p000.ron;
import p000.son;
import p000.t85;
import p000.te6;
import p000.tig;
import p000.tn4;
import p000.ton;
import p000.u5d;
import p000.uat;
import p000.uon;
import p000.von;
import p000.vqj;
import p000.vv9;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.won;
import p000.x85;
import p000.x8p;
import p000.xmb;
import p000.xon;
import p000.y60;
import p000.y85;
import p000.yon;
import p000.yu8;
import p000.zon;
import p000.zro;
import p000.zs4;
import p000.zuk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0003\u0010\u0007\u001a-\u0010\r\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000bH\u0007¢\u0006\u0004\b\r\u0010\u000e\u001a/\u0010\u0011\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000bH\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a/\u0010\u0013\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\b\u0010\n\u001a\u0004\u0018\u00010\t2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000bH\u0007¢\u0006\u0004\b\u0013\u0010\u000e\u001a%\u0010\u0016\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0014H\u0007¢\u0006\u0004\b\u0016\u0010\u0017\u001a-\u0010\u0016\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u000f2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000bH\u0007¢\u0006\u0004\b\u0016\u0010\u0019\u001a-\u0010\u001b\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u000f2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000bH\u0007¢\u0006\u0004\b\u001b\u0010\u0019\u001ac\u0010*\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\b\u001a\u00020\u00052\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00020 2\b\b\u0002\u0010\"\u001a\u00020\u001c2\b\b\u0002\u0010#\u001a\u00020\u00052\b\b\u0002\u0010%\u001a\u00020$2\b\b\u0002\u0010'\u001a\u00020&H\u0007¢\u0006\u0004\b(\u0010)\u001a\u0083\u0001\u00103\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\u00052\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00020 2\b\b\u0002\u0010-\u001a\u00020,2\n\b\u0002\u0010.\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\"\u001a\u00020\u001c2\b\b\u0002\u0010#\u001a\u00020\u00052\b\b\u0002\u0010/\u001a\u00020$2\b\b\u0002\u00100\u001a\u00020$2\b\b\u0002\u0010'\u001a\u00020&H\u0007¢\u0006\u0004\b1\u00102\u001a\u000f\u00104\u001a\u00020\u0002H\u0007¢\u0006\u0004\b4\u00105\u001a-\u00106\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000bH\u0007¢\u0006\u0004\b6\u00107\u001a'\u0010<\u001a\u00020\u00052\u0010\u0010:\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u000109082\u0006\u0010;\u001a\u00020\u001c¢\u0006\u0004\b<\u0010=\u001aE\u0010?\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\u0010\u0010:\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u000109082\u0006\u0010;\u001a\u00020\u001c2\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00020 H\u0007¢\u0006\u0004\b?\u0010@\u001a?\u0010D\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010B\u001a\u00020A2\b\b\u0002\u0010C\u001a\u00020\u000f2\u0014\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020\u0002\u0018\u00010 H\u0007¢\u0006\u0004\bD\u0010E\u001a3\u0010F\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020 H\u0007¢\u0006\u0004\bF\u0010G\u001a0\u0010K\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0017\u0010J\u001a\u0013\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u00020 ¢\u0006\u0002\bIH\u0007¢\u0006\u0004\bK\u0010L\u001a0\u0010N\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0017\u0010J\u001a\u0013\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u00020 ¢\u0006\u0002\bIH\u0007¢\u0006\u0004\bN\u0010O\u001a>\u0010R\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\u0017\u0010Q\u001a\u0013\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020\u00020 ¢\u0006\u0002\bI2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000bH\u0003¢\u0006\u0004\bR\u0010S¨\u0006U²\u0006\f\u0010\u0018\u001a\u00020\u000f8\nX\u008a\u0084\u0002²\u0006\u000e\u0010T\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lhep;", "labelRes", "", "HeadingItem", "(Lhep;Ly85;I)V", "", "text", "(Ljava/lang/String;Ly85;I)V", "label", "Lntb;", "icon", "Lkotlin/Function0;", "onClick", "IconItem", "(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "sortDescending", "SortItem", "(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ly85;I)V", "BaseSortItem", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "pref", "CheckboxItem", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)V", "checked", "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V", "selected", "RadioItem", "", "value", "Lkotlin/ranges/IntProgression;", "valueRange", "Lkotlin/Function1;", "onChange", "steps", "valueString", "Lirr;", "labelStyle", "Lzs4;", "pillColor", "SliderItem-88mDfTA", "(ILkotlin/ranges/IntProgression;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lirr;JLy85;II)V", "SliderItem", "title", "Lq4g;", "modifier", "subtitle", "titleStyle", "subtitleStyle", "BaseSliderItem-GZm5OLo", "(ILkotlin/ranges/IntProgression;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Ljava/lang/String;ILjava/lang/String;Lirr;Lirr;JLy85;III)V", "BaseSliderItem", "SliderItemPreview", "(Ly85;I)V", "PickerItem", "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "", "options", "selectedIndex", "selectedOptionLabel", "([Ljava/lang/Object;I)Ljava/lang/String;", "onSelect", "SelectItem", "(Ljava/lang/String;[Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Ly85;I)V", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "state", "enabled", "TriStateItem", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V", "TextItem", "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Lvv9;", "Lkotlin/ExtensionFunctionType;", "content", "SettingsChipRow", "(Lhep;Lkotlin/jvm/functions/Function3;Ly85;I)V", "Lnad;", "SettingsIconGrid", "(Lhep;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Llam;", "widget", "BaseSettingsItem", "(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ly85;I)V", "expanded", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsItemsKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TriState.values().length];
            try {
                iArr[TriState.DISABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TriState.ENABLED_IS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TriState.ENABLED_NOT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final void BaseSettingsItem(String str, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2097750355);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 256 : 128;
        }
        int i3 = i2;
        if (weaVar2.m38016U(i3 & 1, (i3 & 147) != 146)) {
            q4g q4gVarM22299d = hjo.m22299d(tn4.m36052b(n4g.f62469c, false, null, null, function0, 15), 1.0f);
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            q4g q4gVarM29623g = m8i.m29623g(q4gVarM22299d, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM());
            ham hamVarM20323b = fam.m20323b(na1.m30539f(24.0f), C8055du.f24963k, weaVar2, 54);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29623g);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            function3.invoke(nam.f62932a, weaVar2, Integer.valueOf((i3 & 112) | 6));
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar2, i3 & 14, 0, 131070);
            weaVar = weaVar2;
            weaVar.m38058s(true);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hon honVar = new hon((byte) 3);
            honVar.f35878d = str;
            honVar.f35881g = function3;
            honVar.f35879e = function0;
            honVar.f35880f = i;
            c9lVarM38062v.f8659d = honVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSettingsItem$lambda$1(String str, Function3 function3, Function0 function0, int i, y85 y85Var, int i2) {
        BaseSettingsItem(str, function3, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x010d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0115  */
    /* JADX WARN: Code duplicated, block: B:106:0x0119  */
    /* JADX WARN: Code duplicated, block: B:109:0x012c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0134  */
    /* JADX WARN: Code duplicated, block: B:116:0x013d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0152  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:142:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:143:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:146:0x01af  */
    /* JADX WARN: Code duplicated, block: B:147:0x01be  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:153:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:156:0x01df  */
    /* JADX WARN: Code duplicated, block: B:159:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:160:0x0211  */
    /* JADX WARN: Code duplicated, block: B:163:0x025d  */
    /* JADX WARN: Code duplicated, block: B:164:0x0261  */
    /* JADX WARN: Code duplicated, block: B:167:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:168:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:171:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:172:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:175:0x0351  */
    /* JADX WARN: Code duplicated, block: B:176:0x038c  */
    /* JADX WARN: Code duplicated, block: B:179:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:180:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:183:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:186:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:188:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:190:0x042e  */
    /* JADX WARN: Code duplicated, block: B:193:0x043d  */
    /* JADX WARN: Code duplicated, block: B:195:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:88:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:96:0x0101  */
    /* JADX WARN: Code duplicated, block: B:99:0x0107  */
    /* JADX INFO: renamed from: BaseSliderItem-GZm5OLo, reason: not valid java name */
    public static final void m47620BaseSliderItemGZm5OLo(int i, IntProgression intProgression, String str, Function1<? super Integer, Unit> function1, q4g q4gVar, String str2, int i2, String str3, irr irrVar, irr irrVar2, long j, y85 y85Var, int i3, int i4, int i5) {
        int i6;
        q4g q4gVar2;
        int i7;
        String str4;
        int i8;
        int i9;
        String strValueOf;
        irr irrVar3;
        irr irrVar4;
        int i10;
        int i11;
        int i12;
        boolean z;
        IntProgression intProgression2;
        int i13;
        long j2;
        wea weaVar;
        c9l c9lVarM38062v;
        int i14;
        n4g n4gVar;
        String str5;
        int last;
        String str6;
        String str7;
        irr irrVar5;
        int i15;
        irr irrVar6;
        q4g q4gVar3;
        int i16;
        kya kyaVar;
        boolean z2;
        m5d m5dVar;
        int i17;
        int i18;
        wea weaVar2;
        String str8;
        irr irrVar7;
        boolean z3;
        wea weaVar3;
        boolean z4;
        wea weaVar4;
        int i19;
        boolean z5;
        boolean zM38038i;
        Object objM38014P;
        Object obj;
        int i20;
        int i21;
        wea weaVar5 = (wea) y85Var;
        weaVar5.m38035g0(-451577058);
        if ((i3 & 6) == 0) {
            i6 = (weaVar5.m38030e(i) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= weaVar5.m38038i(intProgression) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= weaVar5.m38034g(str) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= weaVar5.m38038i(function1) ? 2048 : 1024;
        }
        int i22 = i5 & 16;
        if (i22 == 0) {
            if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i6 |= weaVar5.m38034g(q4gVar2) ? 16384 : 8192;
            }
            i7 = i5 & 32;
            if (i7 != 0) {
                if ((196608 & i3) == 0) {
                    str4 = str2;
                    if (weaVar5.m38034g(str4)) {
                        i8 = Archive.FORMAT_SHAR;
                    } else {
                        i8 = 65536;
                    }
                    i6 |= i8;
                }
                if ((1572864 & i3) == 0) {
                    if ((i5 & 64) == 0) {
                        i9 = i2;
                        if (weaVar5.m38030e(i9)) {
                            i21 = 1048576;
                        }
                        i6 |= i21;
                    } else {
                        i9 = i2;
                    }
                    i21 = Archive.FORMAT_MTREE;
                    i6 |= i21;
                } else {
                    i9 = i2;
                }
                if ((i3 & 12582912) == 0) {
                    if ((i5 & 128) == 0) {
                        strValueOf = str3;
                        int i23 = weaVar5.m38034g(strValueOf) ? 8388608 : 4194304;
                        i6 |= i23;
                    } else {
                        strValueOf = str3;
                    }
                    i6 |= i23;
                } else {
                    strValueOf = str3;
                }
                if ((i3 & 100663296) == 0) {
                    if ((i5 & 256) == 0) {
                        irrVar3 = irrVar;
                        int i24 = weaVar5.m38034g(irrVar3) ? 67108864 : 33554432;
                        i6 |= i24;
                    } else {
                        irrVar3 = irrVar;
                    }
                    i6 |= i24;
                } else {
                    irrVar3 = irrVar;
                }
                if ((i3 & 805306368) == 0) {
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                        irrVar4 = irrVar2;
                        int i25 = weaVar5.m38034g(irrVar4) ? 536870912 : 268435456;
                        i6 |= i25;
                    } else {
                        irrVar4 = irrVar2;
                    }
                    i6 |= i25;
                } else {
                    irrVar4 = irrVar2;
                }
                if ((i4 & 6) == 0) {
                    if ((i5 & 1024) == 0 || !weaVar5.m38032f(j)) {
                        i20 = 2;
                    } else {
                        i20 = 4;
                    }
                    i10 = i4 | i20;
                } else {
                    i10 = i4;
                }
                i11 = i10;
                i12 = i6;
                if ((i6 & 306783379) == 306783378 || (i11 & 3) != 2) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar5.m38016U(i12 & 1, z)) {
                    weaVar5.m38021Z();
                    i14 = i3 & 1;
                    n4gVar = n4g.f62469c;
                    if (i14 != 0 || weaVar5.m38000B()) {
                        if (i22 != 0) {
                            q4gVar2 = n4gVar;
                        }
                        if (i7 != 0) {
                            str5 = null;
                        } else {
                            str5 = str4;
                        }
                        if ((i5 & 64) != 0) {
                            last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                            i12 &= -3670017;
                        } else {
                            last = i9;
                        }
                        if ((i5 & 128) != 0) {
                            strValueOf = String.valueOf(i);
                            i12 &= -29360129;
                        }
                        if ((i5 & 256) != 0) {
                            irrVar3 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28488g;
                            i12 &= -234881025;
                        }
                        if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            irrVar4 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28493l;
                            i12 &= -1879048193;
                        }
                        if ((i5 & 1024) != 0) {
                            str6 = str5;
                            str7 = strValueOf;
                            irrVar5 = irrVar4;
                            i15 = last;
                            irrVar6 = irrVar3;
                            q4gVar3 = q4gVar2;
                            j = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31277a.f119056G;
                            i16 = i11 & (-15);
                        } else {
                            str6 = str5;
                            str7 = strValueOf;
                            irrVar5 = irrVar4;
                            i15 = last;
                            irrVar6 = irrVar3;
                            q4gVar3 = q4gVar2;
                            i16 = i11;
                        }
                    } else {
                        weaVar5.m38019X();
                        int i26 = (i5 & 64) != 0 ? i12 & (-3670017) : i12;
                        if ((i5 & 128) != 0) {
                            i26 &= -29360129;
                        }
                        if ((i5 & 256) != 0) {
                            i26 &= -234881025;
                        }
                        if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i26 &= -1879048193;
                        }
                        if ((i5 & 1024) != 0) {
                            j = j;
                            i12 = i26;
                            str7 = strValueOf;
                            irrVar5 = irrVar4;
                            i16 = i11 & (-15);
                            irrVar6 = irrVar3;
                            q4gVar3 = q4gVar2;
                            str6 = str4;
                            i15 = i9;
                        } else {
                            i12 = i26;
                            str7 = strValueOf;
                            irrVar5 = irrVar4;
                            irrVar6 = irrVar3;
                            q4gVar3 = q4gVar2;
                            str6 = str4;
                            i15 = i9;
                            i16 = i11;
                        }
                    }
                    weaVar5.m38060t();
                    kyaVar = (kya) weaVar5.m38042k(ra5.f77503i);
                    q4g q4gVarThen = hjo.m22299d(n4gVar, 1.0f).then(q4gVar3);
                    la1 la1VarM30539f = na1.m30539f(2.0f);
                    qm2 qm2Var = C8055du.f24965m;
                    dx4 dx4VarM3336a = bx4.m3336a(la1VarM30539f, qm2Var, weaVar5, 6);
                    int iHashCode = Long.hashCode(weaVar5.f94545U);
                    mhj mhjVarM38048n = weaVar5.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar5, q4gVarThen);
                    d85.f23388V8.getClass();
                    weaVar5.m38039i0();
                    z2 = weaVar5.f94544T;
                    m5dVar = u5d.f88199U;
                    if (z2) {
                        weaVar5.m38046m(m5dVar);
                    } else {
                        weaVar5.m38059s0();
                    }
                    a85 a85Var = c85.f8540e;
                    uat.m36534b(weaVar5, dx4VarM3336a, a85Var);
                    a85 a85Var2 = c85.f8539d;
                    uat.m36534b(weaVar5, mhjVarM38048n, a85Var2);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    a85 a85Var3 = c85.f8541f;
                    uat.m36534b(weaVar5, numValueOf, a85Var3);
                    uat.m36533a(weaVar5);
                    a85 a85Var4 = c85.f8538c;
                    uat.m36534b(weaVar5, q4gVarM35839c, a85Var4);
                    ham hamVarM20323b = fam.m20323b(na1.m30539f(com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24963k, weaVar5, 48);
                    int iHashCode2 = Long.hashCode(weaVar5.f94545U);
                    mhj mhjVarM38048n2 = weaVar5.m38048n();
                    q4g q4gVar4 = q4gVar3;
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar5, n4gVar);
                    weaVar5.m38039i0();
                    if (weaVar5.f94544T) {
                        weaVar5.m38046m(m5dVar);
                    } else {
                        weaVar5.m38059s0();
                    }
                    uat.m36534b(weaVar5, hamVarM20323b, a85Var);
                    uat.m36534b(weaVar5, mhjVarM38048n2, a85Var2);
                    dm4.m18448u(iHashCode2, weaVar5, a85Var3, weaVar5);
                    uat.m36534b(weaVar5, q4gVarM35839c2, a85Var4);
                    f8d f8dVar = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                    dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, qm2Var, weaVar5, 0);
                    int iHashCode3 = Long.hashCode(weaVar5.f94545U);
                    mhj mhjVarM38048n3 = weaVar5.m38048n();
                    q4g q4gVarM35839c3 = t85.m35839c(weaVar5, f8dVar);
                    weaVar5.m38039i0();
                    if (weaVar5.f94544T) {
                        weaVar5.m38046m(m5dVar);
                    } else {
                        weaVar5.m38059s0();
                    }
                    uat.m36534b(weaVar5, dx4VarM3336a2, a85Var);
                    uat.m36534b(weaVar5, mhjVarM38048n3, a85Var2);
                    dm4.m18448u(iHashCode3, weaVar5, a85Var3, weaVar5);
                    uat.m36534b(weaVar5, q4gVarM35839c3, a85Var4);
                    i17 = i12 >> 6;
                    int i27 = i12 >> 3;
                    i18 = i12;
                    kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar6, weaVar5, i17 & 14, i27 & 29360128, 131070);
                    irr irrVar8 = irrVar6;
                    weaVar2 = weaVar5;
                    if (str6 != null) {
                        weaVar2.m38031e0(975633983);
                        String str9 = str6;
                        irrVar7 = irrVar5;
                        kor.m27332b(str9, ModifierKt.secondaryItemAlpha(n4gVar), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar7, weaVar2, (i18 >> 15) & 14, i17 & 29360128, 131068);
                        str8 = str9;
                        wea weaVar6 = weaVar2;
                        z3 = false;
                        weaVar6.m38058s(false);
                        weaVar3 = weaVar6;
                    } else {
                        str8 = str6;
                        irrVar7 = irrVar5;
                        z3 = false;
                        weaVar2.m38031e0(975825780);
                        weaVar2.m38058s(false);
                        weaVar3 = weaVar2;
                    }
                    weaVar3.m38058s(true);
                    wea weaVar7 = weaVar3;
                    z4 = z3;
                    String str10 = str7;
                    long j3 = j;
                    PillKt.m47619Pillt6yy7ic(str10, null, j3, 0L, h2f.m21910c(weaVar3).f28492k, weaVar7, ((i18 >> 21) & 14) | ((i16 << 6) & 896), 10);
                    weaVar4 = weaVar7;
                    weaVar4.m38058s(true);
                    i19 = i18 & 14;
                    if (i19 == 4) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    if ((i18 & 7168) == 2048) {
                        z4 = true;
                    }
                    zM38038i = z5 | z4 | weaVar4.m38038i(kyaVar);
                    objM38014P = weaVar4.m38014P();
                    if (zM38038i) {
                        yon yonVar = new yon();
                        yonVar.f118639c = i;
                        yonVar.f118640d = function1;
                        yonVar.f118641e = kyaVar;
                        weaVar4.m38053p0(yonVar);
                        obj = yonVar;
                    } else {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            yon yonVar2 = new yon();
                            yonVar2.f118639c = i;
                            yonVar2.f118640d = function1;
                            yonVar2.f118641e = kyaVar;
                            weaVar4.m38053p0(yonVar2);
                            obj = yonVar2;
                        }
                    }
                    int i28 = ((i18 << 9) & 57344) | i19 | (i27 & Archive.FORMAT_AR);
                    i13 = i15;
                    intProgression2 = intProgression;
                    SliderKt.Slider(i, (Function1) obj, null, false, intProgression2, i13, null, null, null, null, null, weaVar4, i28, 0, 1996);
                    weaVar4.m38058s(true);
                    str4 = str8;
                    strValueOf = str10;
                    q4gVar2 = q4gVar4;
                    j2 = j3;
                    irrVar4 = irrVar7;
                    irrVar3 = irrVar8;
                    weaVar = weaVar4;
                } else {
                    intProgression2 = intProgression;
                    weaVar5.m38019X();
                    i13 = i2;
                    j2 = j;
                    weaVar = weaVar5;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    zon zonVar = new zon();
                    zonVar.f121663c = i;
                    zonVar.f121664d = intProgression2;
                    zonVar.f121665e = str;
                    zonVar.f121666f = function1;
                    zonVar.f121667g = q4gVar2;
                    zonVar.f121668h = str4;
                    zonVar.f121669i = i13;
                    zonVar.f121670j = strValueOf;
                    zonVar.f121671k = irrVar3;
                    zonVar.f121672l = irrVar4;
                    zonVar.f121673m = j2;
                    zonVar.f121674n = i3;
                    zonVar.f121675o = i4;
                    zonVar.f121676p = i5;
                    c9lVarM38062v.f8659d = zonVar;
                }
            }
            i6 |= Archive.FORMAT_TAR;
            str4 = str2;
            if ((1572864 & i3) == 0) {
                if ((i5 & 64) == 0) {
                    i9 = i2;
                    if (weaVar5.m38030e(i9)) {
                        i21 = 1048576;
                    }
                    i6 |= i21;
                } else {
                    i9 = i2;
                }
                i21 = Archive.FORMAT_MTREE;
                i6 |= i21;
            } else {
                i9 = i2;
            }
            if ((i3 & 12582912) == 0) {
                if ((i5 & 128) == 0) {
                    strValueOf = str3;
                    if (weaVar5.m38034g(strValueOf)) {
                    }
                    i6 |= i23;
                } else {
                    strValueOf = str3;
                }
                i6 |= i23;
            } else {
                strValueOf = str3;
            }
            if ((i3 & 100663296) == 0) {
                if ((i5 & 256) == 0) {
                    irrVar3 = irrVar;
                    if (weaVar5.m38034g(irrVar3)) {
                    }
                    i6 |= i24;
                } else {
                    irrVar3 = irrVar;
                }
                i6 |= i24;
            } else {
                irrVar3 = irrVar;
            }
            if ((i3 & 805306368) == 0) {
                if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                    irrVar4 = irrVar2;
                    if (weaVar5.m38034g(irrVar4)) {
                    }
                    i6 |= i25;
                } else {
                    irrVar4 = irrVar2;
                }
                i6 |= i25;
            } else {
                irrVar4 = irrVar2;
            }
            if ((i4 & 6) == 0) {
                if ((i5 & 1024) == 0) {
                    i20 = 2;
                } else {
                    i20 = 2;
                }
                i10 = i4 | i20;
            } else {
                i10 = i4;
            }
            i11 = i10;
            i12 = i6;
            if ((i6 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (weaVar5.m38016U(i12 & 1, z)) {
                weaVar5.m38021Z();
                i14 = i3 & 1;
                n4gVar = n4g.f62469c;
                if (i14 != 0) {
                    if (i22 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i7 != 0) {
                        str5 = null;
                    } else {
                        str5 = str4;
                    }
                    if ((i5 & 64) != 0) {
                        last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                        i12 &= -3670017;
                    } else {
                        last = i9;
                    }
                    if ((i5 & 128) != 0) {
                        strValueOf = String.valueOf(i);
                        i12 &= -29360129;
                    }
                    if ((i5 & 256) != 0) {
                        irrVar3 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28488g;
                        i12 &= -234881025;
                    }
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        irrVar4 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28493l;
                        i12 &= -1879048193;
                    }
                    if ((i5 & 1024) != 0) {
                        str6 = str5;
                        str7 = strValueOf;
                        irrVar5 = irrVar4;
                        i15 = last;
                        irrVar6 = irrVar3;
                        q4gVar3 = q4gVar2;
                        j = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31277a.f119056G;
                        i16 = i11 & (-15);
                    } else {
                        str6 = str5;
                        str7 = strValueOf;
                        irrVar5 = irrVar4;
                        i15 = last;
                        irrVar6 = irrVar3;
                        q4gVar3 = q4gVar2;
                        i16 = i11;
                    }
                } else {
                    if (i22 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i7 != 0) {
                        str5 = null;
                    } else {
                        str5 = str4;
                    }
                    if ((i5 & 64) != 0) {
                        last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                        i12 &= -3670017;
                    } else {
                        last = i9;
                    }
                    if ((i5 & 128) != 0) {
                        strValueOf = String.valueOf(i);
                        i12 &= -29360129;
                    }
                    if ((i5 & 256) != 0) {
                        irrVar3 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28488g;
                        i12 &= -234881025;
                    }
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        irrVar4 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28493l;
                        i12 &= -1879048193;
                    }
                    if ((i5 & 1024) != 0) {
                        str6 = str5;
                        str7 = strValueOf;
                        irrVar5 = irrVar4;
                        i15 = last;
                        irrVar6 = irrVar3;
                        q4gVar3 = q4gVar2;
                        j = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31277a.f119056G;
                        i16 = i11 & (-15);
                    } else {
                        str6 = str5;
                        str7 = strValueOf;
                        irrVar5 = irrVar4;
                        i15 = last;
                        irrVar6 = irrVar3;
                        q4gVar3 = q4gVar2;
                        i16 = i11;
                    }
                }
                weaVar5.m38060t();
                kyaVar = (kya) weaVar5.m38042k(ra5.f77503i);
                q4g q4gVarThen2 = hjo.m22299d(n4gVar, 1.0f).then(q4gVar3);
                la1 la1VarM30539f2 = na1.m30539f(2.0f);
                qm2 qm2Var2 = C8055du.f24965m;
                dx4 dx4VarM3336a3 = bx4.m3336a(la1VarM30539f2, qm2Var2, weaVar5, 6);
                int iHashCode4 = Long.hashCode(weaVar5.f94545U);
                mhj mhjVarM38048n4 = weaVar5.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar5, q4gVarThen2);
                d85.f23388V8.getClass();
                weaVar5.m38039i0();
                z2 = weaVar5.f94544T;
                m5dVar = u5d.f88199U;
                if (z2) {
                    weaVar5.m38046m(m5dVar);
                } else {
                    weaVar5.m38059s0();
                }
                a85 a85Var5 = c85.f8540e;
                uat.m36534b(weaVar5, dx4VarM3336a3, a85Var5);
                a85 a85Var6 = c85.f8539d;
                uat.m36534b(weaVar5, mhjVarM38048n4, a85Var6);
                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                a85 a85Var7 = c85.f8541f;
                uat.m36534b(weaVar5, numValueOf2, a85Var7);
                uat.m36533a(weaVar5);
                a85 a85Var8 = c85.f8538c;
                uat.m36534b(weaVar5, q4gVarM35839c4, a85Var8);
                ham hamVarM20323b2 = fam.m20323b(na1.m30539f(com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24963k, weaVar5, 48);
                int iHashCode5 = Long.hashCode(weaVar5.f94545U);
                mhj mhjVarM38048n5 = weaVar5.m38048n();
                q4g q4gVar5 = q4gVar3;
                q4g q4gVarM35839c5 = t85.m35839c(weaVar5, n4gVar);
                weaVar5.m38039i0();
                if (weaVar5.f94544T) {
                    weaVar5.m38046m(m5dVar);
                } else {
                    weaVar5.m38059s0();
                }
                uat.m36534b(weaVar5, hamVarM20323b2, a85Var5);
                uat.m36534b(weaVar5, mhjVarM38048n5, a85Var6);
                dm4.m18448u(iHashCode5, weaVar5, a85Var7, weaVar5);
                uat.m36534b(weaVar5, q4gVarM35839c5, a85Var8);
                f8d f8dVar2 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                dx4 dx4VarM3336a4 = bx4.m3336a(na1.f62902c, qm2Var2, weaVar5, 0);
                int iHashCode6 = Long.hashCode(weaVar5.f94545U);
                mhj mhjVarM38048n6 = weaVar5.m38048n();
                q4g q4gVarM35839c6 = t85.m35839c(weaVar5, f8dVar2);
                weaVar5.m38039i0();
                if (weaVar5.f94544T) {
                    weaVar5.m38046m(m5dVar);
                } else {
                    weaVar5.m38059s0();
                }
                uat.m36534b(weaVar5, dx4VarM3336a4, a85Var5);
                uat.m36534b(weaVar5, mhjVarM38048n6, a85Var6);
                dm4.m18448u(iHashCode6, weaVar5, a85Var7, weaVar5);
                uat.m36534b(weaVar5, q4gVarM35839c6, a85Var8);
                i17 = i12 >> 6;
                int i29 = i12 >> 3;
                i18 = i12;
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar6, weaVar5, i17 & 14, i29 & 29360128, 131070);
                irr irrVar9 = irrVar6;
                weaVar2 = weaVar5;
                if (str6 != null) {
                    weaVar2.m38031e0(975633983);
                    String str11 = str6;
                    irrVar7 = irrVar5;
                    kor.m27332b(str11, ModifierKt.secondaryItemAlpha(n4gVar), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar7, weaVar2, (i18 >> 15) & 14, i17 & 29360128, 131068);
                    str8 = str11;
                    wea weaVar8 = weaVar2;
                    z3 = false;
                    weaVar8.m38058s(false);
                    weaVar3 = weaVar8;
                } else {
                    str8 = str6;
                    irrVar7 = irrVar5;
                    z3 = false;
                    weaVar2.m38031e0(975825780);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                }
                weaVar3.m38058s(true);
                wea weaVar9 = weaVar3;
                z4 = z3;
                String str12 = str7;
                long j4 = j;
                PillKt.m47619Pillt6yy7ic(str12, null, j4, 0L, h2f.m21910c(weaVar3).f28492k, weaVar9, ((i18 >> 21) & 14) | ((i16 << 6) & 896), 10);
                weaVar4 = weaVar9;
                weaVar4.m38058s(true);
                i19 = i18 & 14;
                if (i19 == 4) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                if ((i18 & 7168) == 2048) {
                    z4 = true;
                }
                zM38038i = z5 | z4 | weaVar4.m38038i(kyaVar);
                objM38014P = weaVar4.m38014P();
                if (zM38038i) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        yon yonVar3 = new yon();
                        yonVar3.f118639c = i;
                        yonVar3.f118640d = function1;
                        yonVar3.f118641e = kyaVar;
                        weaVar4.m38053p0(yonVar3);
                        obj = yonVar3;
                    }
                } else {
                    yon yonVar4 = new yon();
                    yonVar4.f118639c = i;
                    yonVar4.f118640d = function1;
                    yonVar4.f118641e = kyaVar;
                    weaVar4.m38053p0(yonVar4);
                    obj = yonVar4;
                }
                int i210 = ((i18 << 9) & 57344) | i19 | (i29 & Archive.FORMAT_AR);
                i13 = i15;
                intProgression2 = intProgression;
                SliderKt.Slider(i, (Function1) obj, null, false, intProgression2, i13, null, null, null, null, null, weaVar4, i210, 0, 1996);
                weaVar4.m38058s(true);
                str4 = str8;
                strValueOf = str12;
                q4gVar2 = q4gVar5;
                j2 = j4;
                irrVar4 = irrVar7;
                irrVar3 = irrVar9;
                weaVar = weaVar4;
            } else {
                intProgression2 = intProgression;
                weaVar5.m38019X();
                i13 = i2;
                j2 = j;
                weaVar = weaVar5;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                zon zonVar2 = new zon();
                zonVar2.f121663c = i;
                zonVar2.f121664d = intProgression2;
                zonVar2.f121665e = str;
                zonVar2.f121666f = function1;
                zonVar2.f121667g = q4gVar2;
                zonVar2.f121668h = str4;
                zonVar2.f121669i = i13;
                zonVar2.f121670j = strValueOf;
                zonVar2.f121671k = irrVar3;
                zonVar2.f121672l = irrVar4;
                zonVar2.f121673m = j2;
                zonVar2.f121674n = i3;
                zonVar2.f121675o = i4;
                zonVar2.f121676p = i5;
                c9lVarM38062v.f8659d = zonVar2;
            }
        }
        i6 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        i7 = i5 & 32;
        if (i7 != 0) {
            if ((196608 & i3) == 0) {
                str4 = str2;
                if (weaVar5.m38034g(str4)) {
                    i8 = Archive.FORMAT_SHAR;
                } else {
                    i8 = 65536;
                }
                i6 |= i8;
            }
            if ((1572864 & i3) == 0) {
                if ((i5 & 64) == 0) {
                    i9 = i2;
                    if (weaVar5.m38030e(i9)) {
                        i21 = 1048576;
                    }
                    i6 |= i21;
                } else {
                    i9 = i2;
                }
                i21 = Archive.FORMAT_MTREE;
                i6 |= i21;
            } else {
                i9 = i2;
            }
            if ((i3 & 12582912) == 0) {
                if ((i5 & 128) == 0) {
                    strValueOf = str3;
                    if (weaVar5.m38034g(strValueOf)) {
                    }
                    i6 |= i23;
                } else {
                    strValueOf = str3;
                }
                i6 |= i23;
            } else {
                strValueOf = str3;
            }
            if ((i3 & 100663296) == 0) {
                if ((i5 & 256) == 0) {
                    irrVar3 = irrVar;
                    if (weaVar5.m38034g(irrVar3)) {
                    }
                    i6 |= i24;
                } else {
                    irrVar3 = irrVar;
                }
                i6 |= i24;
            } else {
                irrVar3 = irrVar;
            }
            if ((i3 & 805306368) == 0) {
                if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                    irrVar4 = irrVar2;
                    if (weaVar5.m38034g(irrVar4)) {
                    }
                    i6 |= i25;
                } else {
                    irrVar4 = irrVar2;
                }
                i6 |= i25;
            } else {
                irrVar4 = irrVar2;
            }
            if ((i4 & 6) == 0) {
                if ((i5 & 1024) == 0) {
                    i20 = 2;
                } else {
                    i20 = 2;
                }
                i10 = i4 | i20;
            } else {
                i10 = i4;
            }
            i11 = i10;
            i12 = i6;
            if ((i6 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (weaVar5.m38016U(i12 & 1, z)) {
                weaVar5.m38021Z();
                i14 = i3 & 1;
                n4gVar = n4g.f62469c;
                if (i14 != 0) {
                    if (i22 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i7 != 0) {
                        str5 = null;
                    } else {
                        str5 = str4;
                    }
                    if ((i5 & 64) != 0) {
                        last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                        i12 &= -3670017;
                    } else {
                        last = i9;
                    }
                    if ((i5 & 128) != 0) {
                        strValueOf = String.valueOf(i);
                        i12 &= -29360129;
                    }
                    if ((i5 & 256) != 0) {
                        irrVar3 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28488g;
                        i12 &= -234881025;
                    }
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        irrVar4 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28493l;
                        i12 &= -1879048193;
                    }
                    if ((i5 & 1024) != 0) {
                        str6 = str5;
                        str7 = strValueOf;
                        irrVar5 = irrVar4;
                        i15 = last;
                        irrVar6 = irrVar3;
                        q4gVar3 = q4gVar2;
                        j = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31277a.f119056G;
                        i16 = i11 & (-15);
                    } else {
                        str6 = str5;
                        str7 = strValueOf;
                        irrVar5 = irrVar4;
                        i15 = last;
                        irrVar6 = irrVar3;
                        q4gVar3 = q4gVar2;
                        i16 = i11;
                    }
                } else {
                    if (i22 != 0) {
                        q4gVar2 = n4gVar;
                    }
                    if (i7 != 0) {
                        str5 = null;
                    } else {
                        str5 = str4;
                    }
                    if ((i5 & 64) != 0) {
                        last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                        i12 &= -3670017;
                    } else {
                        last = i9;
                    }
                    if ((i5 & 128) != 0) {
                        strValueOf = String.valueOf(i);
                        i12 &= -29360129;
                    }
                    if ((i5 & 256) != 0) {
                        irrVar3 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28488g;
                        i12 &= -234881025;
                    }
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        irrVar4 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28493l;
                        i12 &= -1879048193;
                    }
                    if ((i5 & 1024) != 0) {
                        str6 = str5;
                        str7 = strValueOf;
                        irrVar5 = irrVar4;
                        i15 = last;
                        irrVar6 = irrVar3;
                        q4gVar3 = q4gVar2;
                        j = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31277a.f119056G;
                        i16 = i11 & (-15);
                    } else {
                        str6 = str5;
                        str7 = strValueOf;
                        irrVar5 = irrVar4;
                        i15 = last;
                        irrVar6 = irrVar3;
                        q4gVar3 = q4gVar2;
                        i16 = i11;
                    }
                }
                weaVar5.m38060t();
                kyaVar = (kya) weaVar5.m38042k(ra5.f77503i);
                q4g q4gVarThen3 = hjo.m22299d(n4gVar, 1.0f).then(q4gVar3);
                la1 la1VarM30539f3 = na1.m30539f(2.0f);
                qm2 qm2Var3 = C8055du.f24965m;
                dx4 dx4VarM3336a5 = bx4.m3336a(la1VarM30539f3, qm2Var3, weaVar5, 6);
                int iHashCode7 = Long.hashCode(weaVar5.f94545U);
                mhj mhjVarM38048n7 = weaVar5.m38048n();
                q4g q4gVarM35839c7 = t85.m35839c(weaVar5, q4gVarThen3);
                d85.f23388V8.getClass();
                weaVar5.m38039i0();
                z2 = weaVar5.f94544T;
                m5dVar = u5d.f88199U;
                if (z2) {
                    weaVar5.m38046m(m5dVar);
                } else {
                    weaVar5.m38059s0();
                }
                a85 a85Var9 = c85.f8540e;
                uat.m36534b(weaVar5, dx4VarM3336a5, a85Var9);
                a85 a85Var10 = c85.f8539d;
                uat.m36534b(weaVar5, mhjVarM38048n7, a85Var10);
                Integer numValueOf3 = Integer.valueOf(iHashCode7);
                a85 a85Var11 = c85.f8541f;
                uat.m36534b(weaVar5, numValueOf3, a85Var11);
                uat.m36533a(weaVar5);
                a85 a85Var12 = c85.f8538c;
                uat.m36534b(weaVar5, q4gVarM35839c7, a85Var12);
                ham hamVarM20323b3 = fam.m20323b(na1.m30539f(com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24963k, weaVar5, 48);
                int iHashCode8 = Long.hashCode(weaVar5.f94545U);
                mhj mhjVarM38048n8 = weaVar5.m38048n();
                q4g q4gVar6 = q4gVar3;
                q4g q4gVarM35839c8 = t85.m35839c(weaVar5, n4gVar);
                weaVar5.m38039i0();
                if (weaVar5.f94544T) {
                    weaVar5.m38046m(m5dVar);
                } else {
                    weaVar5.m38059s0();
                }
                uat.m36534b(weaVar5, hamVarM20323b3, a85Var9);
                uat.m36534b(weaVar5, mhjVarM38048n8, a85Var10);
                dm4.m18448u(iHashCode8, weaVar5, a85Var11, weaVar5);
                uat.m36534b(weaVar5, q4gVarM35839c8, a85Var12);
                f8d f8dVar3 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
                dx4 dx4VarM3336a6 = bx4.m3336a(na1.f62902c, qm2Var3, weaVar5, 0);
                int iHashCode9 = Long.hashCode(weaVar5.f94545U);
                mhj mhjVarM38048n9 = weaVar5.m38048n();
                q4g q4gVarM35839c9 = t85.m35839c(weaVar5, f8dVar3);
                weaVar5.m38039i0();
                if (weaVar5.f94544T) {
                    weaVar5.m38046m(m5dVar);
                } else {
                    weaVar5.m38059s0();
                }
                uat.m36534b(weaVar5, dx4VarM3336a6, a85Var9);
                uat.m36534b(weaVar5, mhjVarM38048n9, a85Var10);
                dm4.m18448u(iHashCode9, weaVar5, a85Var11, weaVar5);
                uat.m36534b(weaVar5, q4gVarM35839c9, a85Var12);
                i17 = i12 >> 6;
                int i211 = i12 >> 3;
                i18 = i12;
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar6, weaVar5, i17 & 14, i211 & 29360128, 131070);
                irr irrVar10 = irrVar6;
                weaVar2 = weaVar5;
                if (str6 != null) {
                    weaVar2.m38031e0(975633983);
                    String str13 = str6;
                    irrVar7 = irrVar5;
                    kor.m27332b(str13, ModifierKt.secondaryItemAlpha(n4gVar), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar7, weaVar2, (i18 >> 15) & 14, i17 & 29360128, 131068);
                    str8 = str13;
                    wea weaVar10 = weaVar2;
                    z3 = false;
                    weaVar10.m38058s(false);
                    weaVar3 = weaVar10;
                } else {
                    str8 = str6;
                    irrVar7 = irrVar5;
                    z3 = false;
                    weaVar2.m38031e0(975825780);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                }
                weaVar3.m38058s(true);
                wea weaVar11 = weaVar3;
                z4 = z3;
                String str14 = str7;
                long j5 = j;
                PillKt.m47619Pillt6yy7ic(str14, null, j5, 0L, h2f.m21910c(weaVar3).f28492k, weaVar11, ((i18 >> 21) & 14) | ((i16 << 6) & 896), 10);
                weaVar4 = weaVar11;
                weaVar4.m38058s(true);
                i19 = i18 & 14;
                if (i19 == 4) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                if ((i18 & 7168) == 2048) {
                    z4 = true;
                }
                zM38038i = z5 | z4 | weaVar4.m38038i(kyaVar);
                objM38014P = weaVar4.m38014P();
                if (zM38038i) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        yon yonVar5 = new yon();
                        yonVar5.f118639c = i;
                        yonVar5.f118640d = function1;
                        yonVar5.f118641e = kyaVar;
                        weaVar4.m38053p0(yonVar5);
                        obj = yonVar5;
                    }
                } else {
                    yon yonVar6 = new yon();
                    yonVar6.f118639c = i;
                    yonVar6.f118640d = function1;
                    yonVar6.f118641e = kyaVar;
                    weaVar4.m38053p0(yonVar6);
                    obj = yonVar6;
                }
                int i212 = ((i18 << 9) & 57344) | i19 | (i211 & Archive.FORMAT_AR);
                i13 = i15;
                intProgression2 = intProgression;
                SliderKt.Slider(i, (Function1) obj, null, false, intProgression2, i13, null, null, null, null, null, weaVar4, i212, 0, 1996);
                weaVar4.m38058s(true);
                str4 = str8;
                strValueOf = str14;
                q4gVar2 = q4gVar6;
                j2 = j5;
                irrVar4 = irrVar7;
                irrVar3 = irrVar10;
                weaVar = weaVar4;
            } else {
                intProgression2 = intProgression;
                weaVar5.m38019X();
                i13 = i2;
                j2 = j;
                weaVar = weaVar5;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                zon zonVar3 = new zon();
                zonVar3.f121663c = i;
                zonVar3.f121664d = intProgression2;
                zonVar3.f121665e = str;
                zonVar3.f121666f = function1;
                zonVar3.f121667g = q4gVar2;
                zonVar3.f121668h = str4;
                zonVar3.f121669i = i13;
                zonVar3.f121670j = strValueOf;
                zonVar3.f121671k = irrVar3;
                zonVar3.f121672l = irrVar4;
                zonVar3.f121673m = j2;
                zonVar3.f121674n = i3;
                zonVar3.f121675o = i4;
                zonVar3.f121676p = i5;
                c9lVarM38062v.f8659d = zonVar3;
            }
        }
        i6 |= Archive.FORMAT_TAR;
        str4 = str2;
        if ((1572864 & i3) == 0) {
            if ((i5 & 64) == 0) {
                i9 = i2;
                if (weaVar5.m38030e(i9)) {
                    i21 = 1048576;
                }
                i6 |= i21;
            } else {
                i9 = i2;
            }
            i21 = Archive.FORMAT_MTREE;
            i6 |= i21;
        } else {
            i9 = i2;
        }
        if ((i3 & 12582912) == 0) {
            if ((i5 & 128) == 0) {
                strValueOf = str3;
                if (weaVar5.m38034g(strValueOf)) {
                }
                i6 |= i23;
            } else {
                strValueOf = str3;
            }
            i6 |= i23;
        } else {
            strValueOf = str3;
        }
        if ((i3 & 100663296) == 0) {
            if ((i5 & 256) == 0) {
                irrVar3 = irrVar;
                if (weaVar5.m38034g(irrVar3)) {
                }
                i6 |= i24;
            } else {
                irrVar3 = irrVar;
            }
            i6 |= i24;
        } else {
            irrVar3 = irrVar;
        }
        if ((i3 & 805306368) == 0) {
            if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                irrVar4 = irrVar2;
                if (weaVar5.m38034g(irrVar4)) {
                }
                i6 |= i25;
            } else {
                irrVar4 = irrVar2;
            }
            i6 |= i25;
        } else {
            irrVar4 = irrVar2;
        }
        if ((i4 & 6) == 0) {
            if ((i5 & 1024) == 0) {
                i20 = 2;
            } else {
                i20 = 2;
            }
            i10 = i4 | i20;
        } else {
            i10 = i4;
        }
        i11 = i10;
        i12 = i6;
        if ((i6 & 306783379) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (weaVar5.m38016U(i12 & 1, z)) {
            weaVar5.m38021Z();
            i14 = i3 & 1;
            n4gVar = n4g.f62469c;
            if (i14 != 0) {
                if (i22 != 0) {
                    q4gVar2 = n4gVar;
                }
                if (i7 != 0) {
                    str5 = null;
                } else {
                    str5 = str4;
                }
                if ((i5 & 64) != 0) {
                    last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                    i12 &= -3670017;
                } else {
                    last = i9;
                }
                if ((i5 & 128) != 0) {
                    strValueOf = String.valueOf(i);
                    i12 &= -29360129;
                }
                if ((i5 & 256) != 0) {
                    irrVar3 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28488g;
                    i12 &= -234881025;
                }
                if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    irrVar4 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28493l;
                    i12 &= -1879048193;
                }
                if ((i5 & 1024) != 0) {
                    str6 = str5;
                    str7 = strValueOf;
                    irrVar5 = irrVar4;
                    i15 = last;
                    irrVar6 = irrVar3;
                    q4gVar3 = q4gVar2;
                    j = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31277a.f119056G;
                    i16 = i11 & (-15);
                } else {
                    str6 = str5;
                    str7 = strValueOf;
                    irrVar5 = irrVar4;
                    i15 = last;
                    irrVar6 = irrVar3;
                    q4gVar3 = q4gVar2;
                    i16 = i11;
                }
            } else {
                if (i22 != 0) {
                    q4gVar2 = n4gVar;
                }
                if (i7 != 0) {
                    str5 = null;
                } else {
                    str5 = str4;
                }
                if ((i5 & 64) != 0) {
                    last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                    i12 &= -3670017;
                } else {
                    last = i9;
                }
                if ((i5 & 128) != 0) {
                    strValueOf = String.valueOf(i);
                    i12 &= -29360129;
                }
                if ((i5 & 256) != 0) {
                    irrVar3 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28488g;
                    i12 &= -234881025;
                }
                if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    irrVar4 = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31278b.f28493l;
                    i12 &= -1879048193;
                }
                if ((i5 & 1024) != 0) {
                    str6 = str5;
                    str7 = strValueOf;
                    irrVar5 = irrVar4;
                    i15 = last;
                    irrVar6 = irrVar3;
                    q4gVar3 = q4gVar2;
                    j = ((g2f) weaVar5.m38042k(o2f.f65171b)).f31277a.f119056G;
                    i16 = i11 & (-15);
                } else {
                    str6 = str5;
                    str7 = strValueOf;
                    irrVar5 = irrVar4;
                    i15 = last;
                    irrVar6 = irrVar3;
                    q4gVar3 = q4gVar2;
                    i16 = i11;
                }
            }
            weaVar5.m38060t();
            kyaVar = (kya) weaVar5.m38042k(ra5.f77503i);
            q4g q4gVarThen4 = hjo.m22299d(n4gVar, 1.0f).then(q4gVar3);
            la1 la1VarM30539f4 = na1.m30539f(2.0f);
            qm2 qm2Var4 = C8055du.f24965m;
            dx4 dx4VarM3336a7 = bx4.m3336a(la1VarM30539f4, qm2Var4, weaVar5, 6);
            int iHashCode10 = Long.hashCode(weaVar5.f94545U);
            mhj mhjVarM38048n10 = weaVar5.m38048n();
            q4g q4gVarM35839c10 = t85.m35839c(weaVar5, q4gVarThen4);
            d85.f23388V8.getClass();
            weaVar5.m38039i0();
            z2 = weaVar5.f94544T;
            m5dVar = u5d.f88199U;
            if (z2) {
                weaVar5.m38046m(m5dVar);
            } else {
                weaVar5.m38059s0();
            }
            a85 a85Var13 = c85.f8540e;
            uat.m36534b(weaVar5, dx4VarM3336a7, a85Var13);
            a85 a85Var14 = c85.f8539d;
            uat.m36534b(weaVar5, mhjVarM38048n10, a85Var14);
            Integer numValueOf4 = Integer.valueOf(iHashCode10);
            a85 a85Var15 = c85.f8541f;
            uat.m36534b(weaVar5, numValueOf4, a85Var15);
            uat.m36533a(weaVar5);
            a85 a85Var16 = c85.f8538c;
            uat.m36534b(weaVar5, q4gVarM35839c10, a85Var16);
            ham hamVarM20323b4 = fam.m20323b(na1.m30539f(com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24963k, weaVar5, 48);
            int iHashCode11 = Long.hashCode(weaVar5.f94545U);
            mhj mhjVarM38048n11 = weaVar5.m38048n();
            q4g q4gVar7 = q4gVar3;
            q4g q4gVarM35839c11 = t85.m35839c(weaVar5, n4gVar);
            weaVar5.m38039i0();
            if (weaVar5.f94544T) {
                weaVar5.m38046m(m5dVar);
            } else {
                weaVar5.m38059s0();
            }
            uat.m36534b(weaVar5, hamVarM20323b4, a85Var13);
            uat.m36534b(weaVar5, mhjVarM38048n11, a85Var14);
            dm4.m18448u(iHashCode11, weaVar5, a85Var15, weaVar5);
            uat.m36534b(weaVar5, q4gVarM35839c11, a85Var16);
            f8d f8dVar4 = new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true);
            dx4 dx4VarM3336a8 = bx4.m3336a(na1.f62902c, qm2Var4, weaVar5, 0);
            int iHashCode12 = Long.hashCode(weaVar5.f94545U);
            mhj mhjVarM38048n12 = weaVar5.m38048n();
            q4g q4gVarM35839c12 = t85.m35839c(weaVar5, f8dVar4);
            weaVar5.m38039i0();
            if (weaVar5.f94544T) {
                weaVar5.m38046m(m5dVar);
            } else {
                weaVar5.m38059s0();
            }
            uat.m36534b(weaVar5, dx4VarM3336a8, a85Var13);
            uat.m36534b(weaVar5, mhjVarM38048n12, a85Var14);
            dm4.m18448u(iHashCode12, weaVar5, a85Var15, weaVar5);
            uat.m36534b(weaVar5, q4gVarM35839c12, a85Var16);
            i17 = i12 >> 6;
            int i213 = i12 >> 3;
            i18 = i12;
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar6, weaVar5, i17 & 14, i213 & 29360128, 131070);
            irr irrVar11 = irrVar6;
            weaVar2 = weaVar5;
            if (str6 != null) {
                weaVar2.m38031e0(975633983);
                String str15 = str6;
                irrVar7 = irrVar5;
                kor.m27332b(str15, ModifierKt.secondaryItemAlpha(n4gVar), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar7, weaVar2, (i18 >> 15) & 14, i17 & 29360128, 131068);
                str8 = str15;
                wea weaVar12 = weaVar2;
                z3 = false;
                weaVar12.m38058s(false);
                weaVar3 = weaVar12;
            } else {
                str8 = str6;
                irrVar7 = irrVar5;
                z3 = false;
                weaVar2.m38031e0(975825780);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            }
            weaVar3.m38058s(true);
            wea weaVar13 = weaVar3;
            z4 = z3;
            String str16 = str7;
            long j6 = j;
            PillKt.m47619Pillt6yy7ic(str16, null, j6, 0L, h2f.m21910c(weaVar3).f28492k, weaVar13, ((i18 >> 21) & 14) | ((i16 << 6) & 896), 10);
            weaVar4 = weaVar13;
            weaVar4.m38058s(true);
            i19 = i18 & 14;
            if (i19 == 4) {
                z5 = true;
            } else {
                z5 = z4;
            }
            if ((i18 & 7168) == 2048) {
                z4 = true;
            }
            zM38038i = z5 | z4 | weaVar4.m38038i(kyaVar);
            objM38014P = weaVar4.m38014P();
            if (zM38038i) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    yon yonVar7 = new yon();
                    yonVar7.f118639c = i;
                    yonVar7.f118640d = function1;
                    yonVar7.f118641e = kyaVar;
                    weaVar4.m38053p0(yonVar7);
                    obj = yonVar7;
                }
            } else {
                yon yonVar8 = new yon();
                yonVar8.f118639c = i;
                yonVar8.f118640d = function1;
                yonVar8.f118641e = kyaVar;
                weaVar4.m38053p0(yonVar8);
                obj = yonVar8;
            }
            int i214 = ((i18 << 9) & 57344) | i19 | (i213 & Archive.FORMAT_AR);
            i13 = i15;
            intProgression2 = intProgression;
            SliderKt.Slider(i, (Function1) obj, null, false, intProgression2, i13, null, null, null, null, null, weaVar4, i214, 0, 1996);
            weaVar4.m38058s(true);
            str4 = str8;
            strValueOf = str16;
            q4gVar2 = q4gVar7;
            j2 = j6;
            irrVar4 = irrVar7;
            irrVar3 = irrVar11;
            weaVar = weaVar4;
        } else {
            intProgression2 = intProgression;
            weaVar5.m38019X();
            i13 = i2;
            j2 = j;
            weaVar = weaVar5;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zon zonVar4 = new zon();
            zonVar4.f121663c = i;
            zonVar4.f121664d = intProgression2;
            zonVar4.f121665e = str;
            zonVar4.f121666f = function1;
            zonVar4.f121667g = q4gVar2;
            zonVar4.f121668h = str4;
            zonVar4.f121669i = i13;
            zonVar4.f121670j = strValueOf;
            zonVar4.f121671k = irrVar3;
            zonVar4.f121672l = irrVar4;
            zonVar4.f121673m = j2;
            zonVar4.f121674n = i3;
            zonVar4.f121675o = i4;
            zonVar4.f121676p = i5;
            c9lVarM38062v.f8659d = zonVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSliderItem_GZm5OLo$lambda$1$1$0(int i, Function1 function1, kya kyaVar, int i2) {
        if (i2 == i) {
            return Unit.INSTANCE;
        }
        function1.invoke(Integer.valueOf(i2));
        ((vqj) kyaVar).m37467a(9);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSliderItem_GZm5OLo$lambda$2(int i, IntProgression intProgression, String str, Function1 function1, q4g q4gVar, String str2, int i2, String str3, irr irrVar, irr irrVar2, long j, int i3, int i4, int i5, y85 y85Var, int i6) {
        m47620BaseSliderItemGZm5OLo(i, intProgression, str, function1, q4gVar, str2, i2, str3, irrVar, irrVar2, j, y85Var, d9l.m18108a(i3 | 1), d9l.m18108a(i4), i5);
        return Unit.INSTANCE;
    }

    public static final void BaseSortItem(String str, ntb ntbVar, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1098983830);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(ntbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            kon konVar = new kon(b);
            konVar.f48290d = ntbVar;
            BaseSettingsItem(str, l55.m28694c(1284968423, konVar, weaVar), function0, weaVar, (i2 & 896) | (i2 & 14) | 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lon lonVar = new lon(b);
            lonVar.f58335d = str;
            lonVar.f58336e = ntbVar;
            lonVar.f58337f = function0;
            lonVar.f58338g = i;
            c9lVarM38062v.f8659d = lonVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSortItem$lambda$0(ntb ntbVar, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if (ntbVar != null) {
            weaVar.m38031e0(-549181585);
            xmb.m39049a(ntbVar, null, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 48, 4);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-548977388);
            lwo.m29291a(weaVar, hjo.m22308m(n4g.f62469c, 24.0f));
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSortItem$lambda$1(String str, ntb ntbVar, Function0 function0, int i, y85 y85Var, int i2) {
        BaseSortItem(str, ntbVar, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    public static final void CheckboxItem(String str, Preference<Boolean> preference, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1342194347);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(preference) : weaVar.m38038i(preference) ? 32 : 16;
        }
        byte b = 0;
        boolean z = true;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zCheckboxItem$lambda$0 = CheckboxItem$lambda$0(PreferenceKt.collectAsState(preference, weaVar, (i2 >> 3) & 14));
            if ((i2 & 112) != 32 && ((i2 & 64) == 0 || !weaVar.m38038i(preference))) {
                z = false;
            }
            Object objM38014P = weaVar.m38014P();
            if (z) {
                ion ionVar = new ion(b);
                ionVar.f42787d = preference;
                weaVar.m38053p0(ionVar);
                obj = ionVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ion ionVar2 = new ion(b);
                    ionVar2.f42787d = preference;
                    weaVar.m38053p0(ionVar2);
                    obj = ionVar2;
                }
            }
            CheckboxItem(str, zCheckboxItem$lambda$0, (Function0) obj, weaVar, i2 & 14);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jon jonVar = new jon(b);
            jonVar.f45604e = str;
            jonVar.f45605f = preference;
            jonVar.f45603d = i;
            c9lVarM38062v.f8659d = jonVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    public static final void CheckboxItem(String str, boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        boolean z2;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1439947232);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 256 : 128;
        }
        byte b = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            c6m c6mVarM3650a = c6m.m3650a(2);
            boolean z3 = (i2 & 896) == 256;
            Object objM38014P = weaVar2.m38014P();
            if (z3) {
                uon uonVar = new uon(b);
                uonVar.f89696d = function0;
                weaVar2.m38053p0(uonVar);
                obj = uonVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    uon uonVar2 = new uon(b);
                    uonVar2.f89696d = function0;
                    weaVar2.m38053p0(uonVar2);
                    obj = uonVar2;
                }
            }
            q4g q4gVarM29623g = m8i.m29623g(hjo.m22299d(n2s.m30392b(n4g.f62469c, z, c6mVarM3650a, (Function1) obj), 1.0f), SettingsItemsPaddings.INSTANCE.m47622getHorizontalD9Ej5fM(), 6.0f);
            ham hamVarM20323b = fam.m20323b(na1.m30539f(com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2f.f34277a).getMedium()), C8055du.f24963k, weaVar2, 48);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29623g);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            kor.m27332b(str, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar2).f28491j, weaVar2, i2 & 14, 0, 131068);
            z2 = z;
            wea weaVar3 = weaVar2;
            ktp.m28429a(z2, null, null, false, null, weaVar3, ((i2 >> 3) & 14) | 48, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            z2 = z;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gon gonVar = new gon((byte) 0);
            gonVar.f33058d = str;
            gonVar.f33059e = z2;
            gonVar.f33060f = function0;
            gonVar.f33061g = i;
            c9lVarM38062v.f8659d = gonVar;
        }
    }

    private static final boolean CheckboxItem$lambda$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CheckboxItem$lambda$1$0(Preference preference) {
        com.rlmobile.ascent.reader.core.common.preference.PreferenceKt.toggle(preference);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CheckboxItem$lambda$2(String str, Preference preference, int i, y85 y85Var, int i2) {
        CheckboxItem(str, preference, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CheckboxItem$lambda$3$0(Function0 function0, boolean z) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CheckboxItem$lambda$5(String str, boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        CheckboxItem(str, z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void HeadingItem(hep hepVar, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1421135389);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(hepVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            HeadingItem(LocalizeKt.stringResource(hepVar, weaVar, i2 & 14), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mon monVar = new mon(b);
            monVar.f61166e = hepVar;
            monVar.f61165d = i;
            c9lVarM38062v.f8659d = monVar;
        }
    }

    public static final void HeadingItem(String str, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1235927883);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            x8p x8pVar = o2f.f65171b;
            irr irrVarM25691a = irr.m25691a(((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28490i, ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119108q, esr.m19704e(15), c1a.f7992j, null, 0L, 0L, null, null, 0L, null, 16777208);
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            weaVar = weaVar2;
            kor.m27332b(str, m8i.m29623g(q4gVarM22299d, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM()), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVarM25691a, weaVar, (i2 & 14) | 48, 0, 131068);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mon monVar = new mon((byte) 0);
            monVar.f61166e = str;
            monVar.f61165d = i;
            c9lVarM38062v.f8659d = monVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HeadingItem$lambda$0(hep hepVar, int i, y85 y85Var, int i2) {
        HeadingItem(hepVar, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HeadingItem$lambda$1(String str, int i, y85 y85Var, int i2) {
        HeadingItem(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void IconItem(String str, ntb ntbVar, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-997647552);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(ntbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            kon konVar = new kon(b);
            konVar.f48290d = ntbVar;
            BaseSettingsItem(str, l55.m28694c(-670328003, konVar, weaVar), function0, weaVar, (i2 & 896) | (i2 & 14) | 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lon lonVar = new lon(b);
            lonVar.f58335d = str;
            lonVar.f58336e = ntbVar;
            lonVar.f58337f = function0;
            lonVar.f58338g = i;
            c9lVarM38062v.f8659d = lonVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit IconItem$lambda$0(ntb ntbVar, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            xmb.m39049a(ntbVar, null, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar, 48, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit IconItem$lambda$1(String str, ntb ntbVar, Function0 function0, int i, y85 y85Var, int i2) {
        IconItem(str, ntbVar, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void PickerItem(String str, String str2, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        Function0<Unit> function1 = function0;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1076135650);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        byte b2 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            q4g q4gVarM29623g = m8i.m29623g(q4gVarM22299d, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM());
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29623g);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            q4g q4gVarM22299d2 = hjo.m22299d(n4gVar, 1.0f);
            av8 av8Var = av8.f4898a;
            fdr fdrVarM2118b = av8.m2118b(weaVar2);
            Object objM38014P = weaVar2.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new non(b2);
                weaVar2.m38053p0(objM38014P);
            }
            pon ponVar = new pon(b2);
            ponVar.f72829d = str;
            e5i.m18984c(str2, (Function1) objM38014P, q4gVarM22299d2, false, false, null, l55.m28694c(1614332226, ponVar, weaVar2), ComposableSingletons$SettingsItemsKt.INSTANCE.getLambda$810108485$presentation_core(), null, false, null, null, null, true, 0, 0, null, fdrVarM2118b, weaVar2, ((i2 >> 3) & 14) | 806882736, 12582912, 4062640);
            weaVar = weaVar2;
            function1 = function0;
            w83.m37877a(tn4.m36052b(c93.f8622a.m3729b(), false, null, null, function0, 15), weaVar, 0);
            b = 1;
            weaVar.m38058s(true);
        } else {
            weaVar = weaVar2;
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hon honVar = new hon(b);
            honVar.f35878d = str;
            honVar.f35881g = str2;
            honVar.f35879e = function1;
            honVar.f35880f = i;
            c9lVarM38062v.f8659d = honVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PickerItem$lambda$0$0$0(String str) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PickerItem$lambda$0$1(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PickerItem$lambda$1(String str, String str2, Function0 function0, int i, y85 y85Var, int i2) {
        PickerItem(str, str2, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void RadioItem(String str, boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-478594108);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            von vonVar = new von();
            vonVar.f92519c = z;
            BaseSettingsItem(str, l55.m28694c(1139148007, vonVar, weaVar), function0, weaVar, (i2 & 896) | (i2 & 14) | 48);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gon gonVar = new gon(b);
            gonVar.f33058d = str;
            gonVar.f33059e = z;
            gonVar.f33060f = function0;
            gonVar.f33061g = i;
            c9lVarM38062v.f8659d = gonVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RadioItem$lambda$0(boolean z, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            zuk.m46991a(z, null, null, false, null, weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RadioItem$lambda$1(String str, boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        RadioItem(str, z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void SelectItem(String str, Object[] objArr, int i, Function1<? super Integer, Unit> function1, y85 y85Var, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(345544348);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38038i(objArr) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar.m38030e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        byte b = 0;
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            boolean zSelectItem$lambda$1 = SelectItem$lambda$1(ckgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                uon uonVar = new uon(b);
                uonVar.f89696d = ckgVar;
                weaVar.m38053p0(uonVar);
                obj = uonVar;
            }
            won wonVar = new won();
            wonVar.f95421c = objArr;
            wonVar.f95422d = i;
            wonVar.f95423e = str;
            wonVar.f95424f = ckgVar;
            wonVar.f95425g = function1;
            pv8.m33507a(zSelectItem$lambda$1, (Function1) obj, null, l55.m28694c(-774856526, wonVar, weaVar), weaVar, 3120);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xon xonVar = new xon();
            xonVar.f98488c = str;
            xonVar.f98489d = objArr;
            xonVar.f98490e = i;
            xonVar.f98491f = function1;
            xonVar.f98492g = i2;
            c9lVarM38062v.f8659d = xonVar;
        }
    }

    private static final boolean SelectItem$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void SelectItem$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SelectItem$lambda$3$0(ckg ckgVar, boolean z) {
        SelectItem$lambda$2(ckgVar, !SelectItem$lambda$1(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SelectItem$lambda$4(Object[] objArr, int i, String str, ckg ckgVar, Function1 function1, yu8 yu8Var, y85 y85Var, int i2) {
        int i3;
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? ((wea) y85Var).m38034g(yu8Var) : ((wea) y85Var).m38038i(yu8Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            q4g q4gVarM22299d = hjo.m22299d(yu8.m46246a(yu8Var), 1.0f);
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            q4g q4gVarM29623g = m8i.m29623g(q4gVarM22299d, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM());
            String strSelectedOptionLabel = selectedOptionLabel(objArr, i);
            av8 av8Var = av8.f4898a;
            fdr fdrVarM2118b = av8.m2118b(weaVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new non(b);
                weaVar.m38053p0(objM38014P);
            }
            Function1 function2 = (Function1) objM38014P;
            pon ponVar = new pon(b);
            ponVar.f72829d = str;
            k55 k55VarM28694c = l55.m28694c(-551470388, ponVar, weaVar);
            qon qonVar = new qon(b);
            qonVar.f75645d = ckgVar;
            e5i.m18984c(strSelectedOptionLabel, function2, q4gVarM29623g, false, true, null, k55VarM28694c, l55.m28694c(198833449, qonVar, weaVar), null, false, null, null, null, true, 0, 0, null, fdrVarM2118b, weaVar, 806903856, 12582912, 4062632);
            lv8 lv8Var = (lv8) yu8Var;
            tig tigVar = lv8Var.f58908j;
            tig tigVar2 = lv8Var.f58909k;
            iv8 iv8Var = new iv8();
            iv8Var.f43335c = tigVar;
            iv8Var.f43336d = tigVar2;
            q4g q4gVarM18980a = e5d.m18980a(n4g.f62469c, iv8Var);
            boolean zSelectItem$lambda$1 = SelectItem$lambda$1(ckgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                ion ionVar = new ion(b2);
                ionVar.f42787d = ckgVar;
                weaVar.m38053p0(ionVar);
                obj = ionVar;
            }
            Function0 function0 = (Function0) obj;
            ron ronVar = new ron();
            ronVar.f78553c = objArr;
            ronVar.f78554d = function1;
            ronVar.f78555e = ckgVar;
            y60.m39439a(zSelectItem$lambda$1, function0, q4gVarM18980a, 0L, null, null, null, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(394076119, ronVar, weaVar), weaVar, 48, 2040);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SelectItem$lambda$4$0$0(String str) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SelectItem$lambda$4$1(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SelectItem$lambda$4$2(ckg ckgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            av8.f4898a.m2119a(null, SelectItem$lambda$1(ckgVar), weaVar, 384);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SelectItem$lambda$4$3$0(ckg ckgVar) {
        SelectItem$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, ton] */
    /* JADX WARN: Type inference failed for: r8v3 */
    public static final Unit SelectItem$lambda$4$4(Object[] objArr, Function1 function1, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i) {
        int i2 = 0;
        byte b = 1;
        ?? r14 = (wea) y85Var;
        if (r14.m38016U(i & 1, (i & 17) != 16)) {
            int length = objArr.length;
            int i3 = 0;
            while (i2 < length) {
                Object obj = objArr[i2];
                int i4 = i3 + 1;
                qon qonVar = new qon(b);
                qonVar.f75645d = obj;
                k55 k55VarM28694c = l55.m28694c(899475692, qonVar, r14);
                boolean zM38034g = r14.m38034g(function1) | r14.m38030e(i3);
                ?? M38014P = r14.m38014P();
                if (zM38034g || M38014P == x85.f97140a) {
                    M38014P = new ton();
                    M38014P.f86832c = function1;
                    M38014P.f86833d = i3;
                    M38014P.f86834e = ckgVar;
                    r14.m38053p0(M38014P);
                }
                y60.m39440b(k55VarM28694c, (Function0) M38014P, null, null, null, false, null, av8.f4899b, r14, 6, 380);
                i2++;
                i3 = i4;
            }
        } else {
            r14.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SelectItem$lambda$4$4$0$0(Object obj, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(String.valueOf(obj), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SelectItem$lambda$4$4$0$1$0(Function1 function1, int i, ckg ckgVar) {
        function1.invoke(Integer.valueOf(i));
        SelectItem$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SelectItem$lambda$5(String str, Object[] objArr, int i, Function1 function1, int i2, y85 y85Var, int i3) {
        SelectItem(str, objArr, i, function1, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    public static final void SettingsChipRow(hep hepVar, Function3<? super vv9, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i) {
        int i2;
        Function3<? super vv9, ? super y85, ? super Integer, Unit> function4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1356288269);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(hepVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function3) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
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
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            HeadingItem(hepVar, weaVar, i2 & 14);
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            function4 = function3;
            dv9.m18765a(m8i.m29625i(n4gVar, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM()), dm4.m18434g(h2f.f34277a), null, null, 0, 0, function4, weaVar, ((i2 << 15) & 3670016) | 6, 60);
            weaVar.m38058s(true);
        } else {
            function4 = function3;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jon jonVar = new jon(b);
            jonVar.f45604e = hepVar;
            jonVar.f45605f = function4;
            jonVar.f45603d = i;
            c9lVarM38062v.f8659d = jonVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SettingsChipRow$lambda$1(hep hepVar, Function3 function3, int i, y85 y85Var, int i2) {
        SettingsChipRow(hepVar, function3, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void SettingsIconGrid(hep hepVar, Function1<? super nad, Unit> function1, y85 y85Var, int i) {
        int i2;
        byte b;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1220403705);
        if ((i & 6) == 0) {
            i2 = i | (weaVar.m38038i(hepVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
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
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            HeadingItem(hepVar, weaVar, i2 & 14);
            int i3 = i2;
            pta ptaVar = new pta();
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            q4g q4gVarM29626j = m8i.m29626j(n4gVar, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM(), 2);
            h2f h2fVar = h2f.f34277a;
            b = 1;
            a9d.m415b(ptaVar, q4gVarM29626j, null, null, false, na1.m30539f(com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2fVar).getExtraSmall()), dm4.m18434g(h2fVar), null, false, null, function1, weaVar, 48, (i3 >> 3) & 14, 924);
            weaVar.m38058s(true);
        } else {
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jon jonVar = new jon(b);
            jonVar.f45604e = hepVar;
            jonVar.f45605f = function1;
            jonVar.f45603d = i;
            c9lVarM38062v.f8659d = jonVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SettingsIconGrid$lambda$1(hep hepVar, Function1 function1, int i, y85 y85Var, int i2) {
        SettingsIconGrid(hepVar, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: SliderItem-88mDfTA, reason: not valid java name */
    public static final void m47621SliderItem88mDfTA(int i, IntProgression intProgression, String str, Function1<? super Integer, Unit> function1, int i2, String str2, irr irrVar, long j, y85 y85Var, int i3, int i4) {
        int i5;
        int last;
        String strValueOf;
        irr irrVar2;
        long j2;
        int i6;
        String str3;
        irr irrVar3;
        int i7;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(975360977);
        if ((i3 & 6) == 0) {
            i5 = (weaVar.m38030e(i) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar.m38038i(intProgression) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar.m38034g(str) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i4 & 16) == 0) {
                last = i2;
                int i8 = weaVar.m38030e(last) ? 16384 : 8192;
                i5 |= i8;
            } else {
                last = i2;
            }
            i5 |= i8;
        } else {
            last = i2;
        }
        if ((196608 & i3) == 0) {
            if ((i4 & 32) == 0) {
                strValueOf = str2;
                int i9 = weaVar.m38034g(strValueOf) ? Archive.FORMAT_SHAR : 65536;
                i5 |= i9;
            } else {
                strValueOf = str2;
            }
            i5 |= i9;
        } else {
            strValueOf = str2;
        }
        if ((1572864 & i3) == 0) {
            if ((i4 & 64) == 0) {
                irrVar2 = irrVar;
                if (weaVar.m38034g(irrVar2)) {
                    i7 = 1048576;
                }
                i5 |= i7;
            } else {
                irrVar2 = irrVar;
            }
            i7 = Archive.FORMAT_MTREE;
            i5 |= i7;
        } else {
            irrVar2 = irrVar;
        }
        if ((12582912 & i3) == 0) {
            if ((i4 & 128) == 0) {
                j2 = j;
                int i10 = weaVar.m38032f(j2) ? 8388608 : 4194304;
                i5 |= i10;
            } else {
                j2 = j;
            }
            i5 |= i10;
        } else {
            j2 = j;
        }
        if (weaVar.m38016U(i5 & 1, (4793491 & i5) != 4793490)) {
            weaVar.m38021Z();
            if ((i3 & 1) == 0 || weaVar.m38000B()) {
                if ((i4 & 16) != 0) {
                    last = (intProgression.getLast() - intProgression.getFirst()) - 1;
                    i5 &= -57345;
                }
                if ((i4 & 32) != 0) {
                    strValueOf = String.valueOf(i);
                    i5 &= -458753;
                }
                if ((i4 & 64) != 0) {
                    irrVar2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k;
                    i5 &= -3670017;
                }
                if ((i4 & 128) != 0) {
                    j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119056G;
                    i5 &= -29360129;
                }
            } else {
                weaVar.m38019X();
                if ((i4 & 16) != 0) {
                    i5 &= -57345;
                }
                if ((i4 & 32) != 0) {
                    i5 &= -458753;
                }
                if ((i4 & 64) != 0) {
                    i5 &= -3670017;
                }
                if ((i4 & 128) != 0) {
                    i5 &= -29360129;
                }
            }
            irr irrVar4 = irrVar2;
            int i11 = i5;
            i6 = last;
            str3 = strValueOf;
            irrVar3 = irrVar4;
            weaVar.m38060t();
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            int i12 = i11 << 6;
            m47620BaseSliderItemGZm5OLo(i, intProgression, str, function1, m8i.m29623g(n4g.f62469c, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM()), null, i6, str3, irrVar3, null, j2, weaVar, (i11 & 14) | ArchiveEntry.AE_IFBLK | (i11 & 112) | (i11 & 896) | (i11 & 7168) | (i12 & 3670016) | (i12 & 29360128) | (i12 & 234881024), (i11 >> 21) & 14, 544);
        } else {
            weaVar.m38019X();
            i6 = last;
            str3 = strValueOf;
            irrVar3 = irrVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            son sonVar = new son();
            sonVar.f83511c = i;
            sonVar.f83512d = intProgression;
            sonVar.f83513e = str;
            sonVar.f83514f = function1;
            sonVar.f83515g = i6;
            sonVar.f83516h = str3;
            sonVar.f83517i = irrVar3;
            sonVar.f83518j = j2;
            sonVar.f83519k = i3;
            sonVar.f83520l = i4;
            c9lVarM38062v.f8659d = sonVar;
        }
    }

    public static final void SliderItemPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1164688709);
        if (weaVar.m38016U(i & 1, i != 0)) {
            o2f.m31180c(te6.m35905a(weaVar) ? gv4.m21694c(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535) : gv4.m21697f(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535), null, null, ComposableSingletons$SettingsItemsKt.INSTANCE.m47613getLambda$1207324943$presentation_core(), weaVar, 3072, 6);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            apn apnVar = new apn();
            apnVar.f4500c = i;
            c9lVarM38062v.f8659d = apnVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SliderItemPreview$lambda$0(int i, y85 y85Var, int i2) {
        SliderItemPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SliderItem_88mDfTA$lambda$1(int i, IntProgression intProgression, String str, Function1 function1, int i2, String str2, irr irrVar, long j, int i3, int i4, y85 y85Var, int i5) {
        m47621SliderItem88mDfTA(i, intProgression, str, function1, i2, str2, irrVar, j, y85Var, d9l.m18108a(i3 | 1), i4);
        return Unit.INSTANCE;
    }

    public static final void SortItem(String str, Boolean bool, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        ntb arrowUpward;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1343907483);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(bool) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
                arrowUpward = ArrowDownwardKt.getArrowDownward(MaterialSymbols.Rounded.INSTANCE);
            } else if (Intrinsics.areEqual(bool, Boolean.FALSE)) {
                arrowUpward = ArrowUpwardKt.getArrowUpward(MaterialSymbols.Rounded.INSTANCE);
            } else {
                if (bool != null) {
                    khv.m27169a();
                    return;
                }
                arrowUpward = null;
            }
            BaseSortItem(str, arrowUpward, function0, weaVar, i2 & 910);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hon honVar = new hon(b);
            honVar.f35878d = str;
            honVar.f35881g = bool;
            honVar.f35879e = function0;
            honVar.f35880f = i;
            c9lVarM38062v.f8659d = honVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SortItem$lambda$0(String str, Boolean bool, Function0 function0, int i, y85 y85Var, int i2) {
        SortItem(str, bool, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void TextItem(String str, String str2, Function1<? super String, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(875491970);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            q4g q4gVarM29623g = m8i.m29623g(hjo.m22299d(n4g.f62469c, 1.0f), SettingsItemsPaddings.INSTANCE.m47622getHorizontalD9Ej5fM(), 4.0f);
            pon ponVar = new pon(b2);
            ponVar.f72829d = str;
            int i3 = i2 >> 3;
            weaVar = weaVar2;
            b = 2;
            e5i.m18984c(str2, function1, q4gVarM29623g, false, false, null, l55.m28694c(113241896, ponVar, weaVar2), null, null, false, null, null, null, true, 0, 0, null, null, weaVar, (i3 & 14) | 1573248 | (i3 & 112), 12582912, 8257464);
        } else {
            weaVar = weaVar2;
            b = 2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hon honVar = new hon(b);
            honVar.f35878d = str;
            honVar.f35881g = str2;
            honVar.f35879e = function1;
            honVar.f35880f = i;
            c9lVarM38062v.f8659d = honVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TextItem$lambda$0(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TextItem$lambda$1(String str, String str2, Function1 function1, int i, y85 y85Var, int i2) {
        TextItem(str, str2, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x008c  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x0101  */
    /* JADX WARN: Code duplicated, block: B:64:0x0107  */
    /* JADX WARN: Code duplicated, block: B:69:0x012e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x013b  */
    /* JADX WARN: Code duplicated, block: B:75:0x013e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0145  */
    /* JADX WARN: Code duplicated, block: B:78:0x0149  */
    /* JADX WARN: Code duplicated, block: B:79:0x0150  */
    /* JADX WARN: Code duplicated, block: B:90:0x018d  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public static final void TriStateItem(String str, TriState triState, boolean z, Function1<? super TriState, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        wea weaVar;
        c9l c9lVarM38062v;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objM38014P;
        Object obj;
        float f;
        int i5;
        ntb checkBoxOutlineBlank;
        long jM46944c;
        int i6;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1234419284);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38030e(triState.ordinal()) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= weaVar2.m38036h(z2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i4 & 1, z3)) {
                if (i7 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (z4 || function1 == null) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                if ((i4 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i4 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z6 | z7;
                objM38014P = weaVar2.m38014P();
                if (z8) {
                    fon fonVar = new fon();
                    fonVar.f30074c = triState;
                    fonVar.f30075d = function1;
                    weaVar2.m38053p0(fonVar);
                    obj = fonVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        fon fonVar2 = new fon();
                        fonVar2.f30074c = triState;
                        fonVar2.f30075d = function1;
                        weaVar2.m38053p0(fonVar2);
                        obj = fonVar2;
                    }
                }
                q4g q4gVarM22299d = hjo.m22299d(tn4.m36052b(n4g.f62469c, z5, null, null, (Function0) obj, 14), 1.0f);
                SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
                q4g q4gVarM29623g = m8i.m29623g(q4gVarM22299d, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM());
                ham hamVarM20323b = fam.m20323b(na1.m30539f(com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2f.f34277a).getLarge()), C8055du.f24963k, weaVar2, 48);
                int iHashCode = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n = weaVar2.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29623g);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                if (z4 || function1 == null) {
                    f = 0.38f;
                } else {
                    f = 1.0f;
                }
                i5 = WhenMappings.$EnumSwitchMapping$0[triState.ordinal()];
                if (i5 != 1) {
                    checkBoxOutlineBlank = CheckBoxOutlineBlankKt.getCheckBoxOutlineBlank(MaterialSymbols.Rounded.INSTANCE);
                } else if (i5 != 2) {
                    checkBoxOutlineBlank = CheckBoxKt.getCheckBox(MaterialSymbols.RoundedFilled.INSTANCE);
                } else {
                    if (i5 == 3) {
                        khv.m27169a();
                        return;
                    }
                    checkBoxOutlineBlank = DisabledByDefaultKt.getDisabledByDefault(MaterialSymbols.RoundedFilled.INSTANCE);
                }
                if (z4 || triState == TriState.DISABLED) {
                    weaVar2.m38031e0(-1217690537);
                    jM46944c = zs4.m46944c(h2f.m21908a(weaVar2).f119112s, f);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-1217565731);
                    if (function1 == null) {
                        weaVar2.m38031e0(-1147652540);
                        jM46944c = zs4.m46944c(h2f.m21908a(weaVar2).f119108q, 0.38f);
                        weaVar2.m38058s(false);
                    } else {
                        weaVar2.m38031e0(-1147649905);
                        jM46944c = h2f.m21908a(weaVar2).f119076a;
                        weaVar2.m38058s(false);
                    }
                    weaVar2.m38058s(false);
                }
                xmb.m39049a(checkBoxOutlineBlank, null, null, jM46944c, weaVar2, 48, 4);
                kor.m27332b(str, null, zs4.m46944c(h2f.m21908a(weaVar2).f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar2).f28492k, weaVar2, i4 & 14, 0, 131066);
                wea weaVar3 = weaVar2;
                weaVar3.m38058s(true);
                z2 = z4;
                weaVar = weaVar3;
            } else {
                weaVar2.m38019X();
                weaVar = weaVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                oon oonVar = new oon();
                oonVar.f68144c = str;
                oonVar.f68145d = triState;
                oonVar.f68146e = z2;
                oonVar.f68147f = function1;
                oonVar.f68148g = i;
                oonVar.f68149h = i2;
                c9lVarM38062v.f8659d = oonVar;
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if (weaVar2.m38038i(function1)) {
                i6 = 2048;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        }
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar2.m38016U(i4 & 1, z3)) {
            if (i7 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            if (z4) {
                z5 = false;
            } else {
                z5 = false;
            }
            if ((i4 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((i4 & 7168) == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z6 | z7;
            objM38014P = weaVar2.m38014P();
            if (z8) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    fon fonVar3 = new fon();
                    fonVar3.f30074c = triState;
                    fonVar3.f30075d = function1;
                    weaVar2.m38053p0(fonVar3);
                    obj = fonVar3;
                }
            } else {
                fon fonVar4 = new fon();
                fonVar4.f30074c = triState;
                fonVar4.f30075d = function1;
                weaVar2.m38053p0(fonVar4);
                obj = fonVar4;
            }
            q4g q4gVarM22299d2 = hjo.m22299d(tn4.m36052b(n4g.f62469c, z5, null, null, (Function0) obj, 14), 1.0f);
            SettingsItemsPaddings settingsItemsPaddings2 = SettingsItemsPaddings.INSTANCE;
            q4g q4gVarM29623g2 = m8i.m29623g(q4gVarM22299d2, settingsItemsPaddings2.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings2.m47623getVerticalD9Ej5fM());
            ham hamVarM20323b2 = fam.m20323b(na1.m30539f(com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2f.f34277a).getLarge()), C8055du.f24963k, weaVar2, 48);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29623g2);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b2, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
            if (z4) {
                f = 0.38f;
            } else {
                f = 0.38f;
            }
            i5 = WhenMappings.$EnumSwitchMapping$0[triState.ordinal()];
            if (i5 != 1) {
                checkBoxOutlineBlank = CheckBoxOutlineBlankKt.getCheckBoxOutlineBlank(MaterialSymbols.Rounded.INSTANCE);
            } else if (i5 != 2) {
                checkBoxOutlineBlank = CheckBoxKt.getCheckBox(MaterialSymbols.RoundedFilled.INSTANCE);
            } else {
                if (i5 == 3) {
                    khv.m27169a();
                    return;
                }
                checkBoxOutlineBlank = DisabledByDefaultKt.getDisabledByDefault(MaterialSymbols.RoundedFilled.INSTANCE);
            }
            if (z4) {
                weaVar2.m38031e0(-1217690537);
                jM46944c = zs4.m46944c(h2f.m21908a(weaVar2).f119112s, f);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-1217690537);
                jM46944c = zs4.m46944c(h2f.m21908a(weaVar2).f119112s, f);
                weaVar2.m38058s(false);
            }
            xmb.m39049a(checkBoxOutlineBlank, null, null, jM46944c, weaVar2, 48, 4);
            kor.m27332b(str, null, zs4.m46944c(h2f.m21908a(weaVar2).f119108q, f), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar2).f28492k, weaVar2, i4 & 14, 0, 131066);
            wea weaVar4 = weaVar2;
            weaVar4.m38058s(true);
            z2 = z4;
            weaVar = weaVar4;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oon oonVar2 = new oon();
            oonVar2.f68144c = str;
            oonVar2.f68145d = triState;
            oonVar2.f68146e = z2;
            oonVar2.f68147f = function1;
            oonVar2.f68148g = i;
            oonVar2.f68149h = i2;
            c9lVarM38062v.f8659d = oonVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TriStateItem$lambda$0$0(TriState triState, Function1 function1) {
        int i = WhenMappings.$EnumSwitchMapping$0[triState.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    khv.m27169a();
                    return null;
                }
                if (function1 != null) {
                    function1.invoke(TriState.DISABLED);
                }
            } else if (function1 != null) {
                function1.invoke(TriState.ENABLED_NOT);
            }
        } else if (function1 != null) {
            function1.invoke(TriState.ENABLED_IS);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TriStateItem$lambda$2(String str, TriState triState, boolean z, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        TriStateItem(str, triState, z, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final String selectedOptionLabel(Object[] objArr, int i) {
        Object orNull = ArraysKt.getOrNull(objArr, i);
        String string = orNull != null ? orNull.toString() : null;
        return string == null ? "" : string;
    }
}
