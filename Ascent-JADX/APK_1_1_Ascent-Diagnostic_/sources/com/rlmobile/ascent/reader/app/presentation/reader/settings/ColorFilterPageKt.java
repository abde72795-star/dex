package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BrightnessKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BrushKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ContrastKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FlipToBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PaletteKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import p000.c9l;
import p000.d9l;
import p000.f7p;
import p000.fx4;
import p000.gt4;
import p000.hep;
import p000.ht4;
import p000.vq2;
import p000.w85;
import p000.wea;
import p000.wmi;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a/\u0010\f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\f\u0010\r\"\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f\"\u0014\u0010\u0010\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0010\u0010\u000f\"\u0014\u0010\u0011\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0011\u0010\u000f\"\u0014\u0010\u0012\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0012\u0010\u000f¨\u0006\u0018²\u0006\f\u0010\u0014\u001a\u00020\u00138\nX\u008a\u0084\u0002²\u0006\f\u0010\u0015\u001a\u00020\u00138\nX\u008a\u0084\u0002²\u0006\f\u0010\u0016\u001a\u00020\u00068\nX\u008a\u0084\u0002²\u0006\f\u0010\u0017\u001a\u00020\u00068\nX\u008a\u0084\u0002"}, m27349d2 = {"Lfx4;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;", "viewModel", "", "ColorFilterPage", "(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V", "", "currentColor", "color", "", "mask", "bitShift", "getColorValue", "(IIJI)I", "ALPHA_MASK", "J", "RED_MASK", "GREEN_MASK", "BLUE_MASK", "", "customBrightness", "colorFilter", "colorFilterValue", "colorFilterMode", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ColorFilterPageKt {
    private static final long ALPHA_MASK = 4278190080L;
    private static final long BLUE_MASK = 255;
    private static final long GREEN_MASK = 65280;
    private static final long RED_MASK = 16711680;

    /* JADX WARN: Code duplicated, block: B:96:0x02cb  */
    public static final void ColorFilterPage(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2;
        int i3;
        wea weaVar3;
        byte b;
        Object obj;
        Object obj2;
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38035g0(909544941);
        if ((i & 48) == 0) {
            i2 = ((i & 64) == 0 ? weaVar4.m38034g(readerSettingsViewModel) : weaVar4.m38038i(readerSettingsViewModel) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (weaVar4.m38016U(i2 & 1, (i2 & 17) != 16)) {
            f7p f7pVarCollectAsState = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getCustomBrightness(), weaVar4, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            wmi wmiVarVectorIcon = SheetRowsKt.vectorIcon(BrightnessKt.getBrightness(rounded), weaVar4, 0);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            SheetRowsKt.SwitchRow(wmiVarVectorIcon, LocalizeKt.stringResource(stringsVar.getPref_custom_brightness(), weaVar4, 0), readerSettingsViewModel.getPreferences().getCustomBrightness(), null, weaVar4, 8, 8);
            if (ColorFilterPage$lambda$0(f7pVarCollectAsState)) {
                weaVar4.m38031e0(-694654665);
                SheetRowsKt.SliderRow(null, LocalizeKt.stringResource(stringsVar.getPref_custom_brightness(), weaVar4, 0), readerSettingsViewModel.getPreferences().getCustomBrightnessValue(), new IntRange(-75, 100), null, 0, weaVar4, 196614, 16);
                wea weaVar5 = weaVar4;
                weaVar5.m38058s(false);
                weaVar2 = weaVar5;
            } else {
                weaVar4.m38031e0(-694410571);
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
            }
            f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getColorFilter(), weaVar2, 0);
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(PaletteKt.getPalette(rounded), weaVar2, 0), LocalizeKt.stringResource(stringsVar.getPref_custom_color_filter(), weaVar2, 0), readerSettingsViewModel.getPreferences().getColorFilter(), null, weaVar2, 8, 8);
            if (ColorFilterPage$lambda$1(f7pVarCollectAsState2)) {
                weaVar2.m38031e0(-694046786);
                f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getColorFilterValue(), weaVar2, 0);
                String strStringResource = LocalizeKt.stringResource(stringsVar.getColor_filter_r_value(), weaVar2, 0);
                int iColorFilterPage$lambda$2 = (ColorFilterPage$lambda$2(f7pVarCollectAsState3) >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
                IntRange intRange = new IntRange(0, KotlinVersion.MAX_COMPONENT_VALUE);
                int i4 = i2 & 112;
                boolean z = i4 == 32 || ((i2 & 64) != 0 && weaVar2.m38038i(readerSettingsViewModel));
                Object objM38014P = weaVar2.m38014P();
                w85 w85Var = x85.f97140a;
                Object obj3 = objM38014P;
                if (z || objM38014P == w85Var) {
                    gt4 gt4Var = new gt4(b2);
                    gt4Var.f33454d = readerSettingsViewModel;
                    weaVar2.m38053p0(gt4Var);
                    obj3 = gt4Var;
                }
                wea weaVar6 = weaVar2;
                int i5 = i2;
                i3 = 0;
                SheetRowsKt.SliderRow(null, strStringResource, iColorFilterPage$lambda$2, intRange, (Function1) obj3, null, 0, null, false, weaVar6, 1572870, 416);
                String strStringResource2 = LocalizeKt.stringResource(stringsVar.getColor_filter_g_value(), weaVar6, 0);
                int iColorFilterPage$lambda$3 = (ColorFilterPage$lambda$2(f7pVarCollectAsState3) >> 8) & KotlinVersion.MAX_COMPONENT_VALUE;
                IntRange intRange2 = new IntRange(0, KotlinVersion.MAX_COMPONENT_VALUE);
                boolean z2 = i4 == 32 || ((i5 & 64) != 0 && weaVar6.m38038i(readerSettingsViewModel));
                Object objM38014P2 = weaVar6.m38014P();
                if (z2 || objM38014P2 == w85Var) {
                    b = 1;
                    gt4 gt4Var2 = new gt4(b);
                    gt4Var2.f33454d = readerSettingsViewModel;
                    weaVar6.m38053p0(gt4Var2);
                    obj = gt4Var2;
                } else {
                    b = 1;
                    obj = objM38014P2;
                }
                byte b3 = b;
                SheetRowsKt.SliderRow(null, strStringResource2, iColorFilterPage$lambda$3, intRange2, (Function1) obj, null, 0, null, false, weaVar6, 1572870, 416);
                String strStringResource3 = LocalizeKt.stringResource(stringsVar.getColor_filter_b_value(), weaVar6, 0);
                int iColorFilterPage$lambda$4 = ColorFilterPage$lambda$2(f7pVarCollectAsState3) & KotlinVersion.MAX_COMPONENT_VALUE;
                IntRange intRange3 = new IntRange(0, KotlinVersion.MAX_COMPONENT_VALUE);
                byte b4 = (i4 == 32 || ((i5 & 64) != 0 && weaVar6.m38038i(readerSettingsViewModel))) ? b3 : (byte) 0;
                Object objM38014P3 = weaVar6.m38014P();
                Object obj4 = objM38014P3;
                if (b4 != 0 || objM38014P3 == w85Var) {
                    gt4 gt4Var3 = new gt4((byte) 2);
                    gt4Var3.f33454d = readerSettingsViewModel;
                    weaVar6.m38053p0(gt4Var3);
                    obj4 = gt4Var3;
                }
                SheetRowsKt.SliderRow(null, strStringResource3, iColorFilterPage$lambda$4, intRange3, (Function1) obj4, null, 0, null, false, weaVar6, 1572870, 416);
                String strStringResource4 = LocalizeKt.stringResource(stringsVar.getColor_filter_a_value(), weaVar6, 0);
                int iColorFilterPage$lambda$5 = (ColorFilterPage$lambda$2(f7pVarCollectAsState3) >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                IntRange intRange4 = new IntRange(0, KotlinVersion.MAX_COMPONENT_VALUE);
                byte b5 = (i4 == 32 || ((i5 & 64) != 0 && weaVar6.m38038i(readerSettingsViewModel))) ? b3 : (byte) 0;
                Object objM38014P4 = weaVar6.m38014P();
                Object obj5 = objM38014P4;
                if (b5 != 0 || objM38014P4 == w85Var) {
                    gt4 gt4Var4 = new gt4((byte) 3);
                    gt4Var4.f33454d = readerSettingsViewModel;
                    weaVar6.m38053p0(gt4Var4);
                    obj5 = gt4Var4;
                }
                SheetRowsKt.SliderRow(null, strStringResource4, iColorFilterPage$lambda$5, intRange4, (Function1) obj5, null, 0, null, false, weaVar6, 1572870, 416);
                f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getColorFilterMode(), weaVar6, 0);
                wmi wmiVarVectorIcon2 = SheetRowsKt.vectorIcon(BrushKt.getBrush(rounded), weaVar6, 0);
                String strStringResource5 = LocalizeKt.stringResource(stringsVar.getPref_color_filter_mode(), weaVar6, 0);
                weaVar6.m38031e0(-2100534771);
                List<Pair<hep, vq2>> colorFilterMode = ReaderPreferences.INSTANCE.getColorFilterMode();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(colorFilterMode, 10));
                Iterator<T> it = colorFilterMode.iterator();
                while (it.hasNext()) {
                    arrayList.add(LocalizeKt.stringResource((hep) ((Pair) it.next()).getFirst(), weaVar6, 0));
                }
                weaVar6.m38058s(false);
                int iColorFilterPage$lambda$7 = ColorFilterPage$lambda$7(f7pVarCollectAsState4);
                byte b6 = (i4 == 32 || ((i5 & 64) != 0 && weaVar6.m38038i(readerSettingsViewModel))) ? b3 : (byte) 0;
                Object objM38014P5 = weaVar6.m38014P();
                if (b6 == 0) {
                    obj2 = objM38014P5;
                    if (objM38014P5 == w85Var) {
                        gt4 gt4Var5 = new gt4((byte) 4);
                        gt4Var5.f33454d = readerSettingsViewModel;
                        weaVar6.m38053p0(gt4Var5);
                        obj2 = gt4Var5;
                    }
                } else {
                    gt4 gt4Var6 = new gt4((byte) 4);
                    gt4Var6.f33454d = readerSettingsViewModel;
                    weaVar6.m38053p0(gt4Var6);
                    obj2 = gt4Var6;
                }
                SheetRowsKt.ChoiceRow(wmiVarVectorIcon2, strStringResource5, arrayList, iColorFilterPage$lambda$7, (Function1) obj2, false, null, weaVar6, 8, 96);
                wea weaVar7 = weaVar6;
                weaVar7.m38058s(false);
                weaVar3 = weaVar7;
            } else {
                i3 = 0;
                weaVar2.m38031e0(-691902795);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            }
            MaterialSymbols.Rounded rounded2 = MaterialSymbols.Rounded.INSTANCE;
            wmi wmiVarVectorIcon3 = SheetRowsKt.vectorIcon(ContrastKt.getContrast(rounded2), weaVar3, i3);
            C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
            SheetRowsKt.SwitchRow(wmiVarVectorIcon3, LocalizeKt.stringResource(stringsVar2.getPref_grayscale(), weaVar3, i3), readerSettingsViewModel.getPreferences().getGrayscale(), null, weaVar3, 8, 8);
            SheetRowsKt.SwitchRow(SheetRowsKt.vectorIcon(FlipToBackKt.getFlipToBack(rounded2), weaVar3, i3), LocalizeKt.stringResource(stringsVar2.getPref_inverted_colors(), weaVar3, i3), readerSettingsViewModel.getPreferences().getInvertedColors(), null, weaVar3, 8, 8);
            weaVar = weaVar3;
        } else {
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ht4 ht4Var = new ht4();
            ht4Var.f36213c = fx4Var;
            ht4Var.f36214d = readerSettingsViewModel;
            ht4Var.f36215e = i;
            c9lVarM38062v.f8659d = ht4Var;
        }
    }

    private static final boolean ColorFilterPage$lambda$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    private static final boolean ColorFilterPage$lambda$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColorFilterPage$lambda$10(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, int i, y85 y85Var, int i2) {
        ColorFilterPage(fx4Var, readerSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final int ColorFilterPage$lambda$2(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColorFilterPage$lambda$3$0(ReaderSettingsViewModel readerSettingsViewModel, int i) {
        Preference<Integer> colorFilterValue = readerSettingsViewModel.getPreferences().getColorFilterValue();
        colorFilterValue.set(Integer.valueOf(getColorValue(colorFilterValue.get().intValue(), i, RED_MASK, 16)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColorFilterPage$lambda$4$0(ReaderSettingsViewModel readerSettingsViewModel, int i) {
        Preference<Integer> colorFilterValue = readerSettingsViewModel.getPreferences().getColorFilterValue();
        colorFilterValue.set(Integer.valueOf(getColorValue(colorFilterValue.get().intValue(), i, GREEN_MASK, 8)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColorFilterPage$lambda$5$0(ReaderSettingsViewModel readerSettingsViewModel, int i) {
        Preference<Integer> colorFilterValue = readerSettingsViewModel.getPreferences().getColorFilterValue();
        colorFilterValue.set(Integer.valueOf(getColorValue(colorFilterValue.get().intValue(), i, BLUE_MASK, 0)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColorFilterPage$lambda$6$0(ReaderSettingsViewModel readerSettingsViewModel, int i) {
        Preference<Integer> colorFilterValue = readerSettingsViewModel.getPreferences().getColorFilterValue();
        colorFilterValue.set(Integer.valueOf(getColorValue(colorFilterValue.get().intValue(), i, ALPHA_MASK, 24)));
        return Unit.INSTANCE;
    }

    private static final int ColorFilterPage$lambda$7(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ColorFilterPage$lambda$9$0(ReaderSettingsViewModel readerSettingsViewModel, int i) {
        readerSettingsViewModel.getPreferences().getColorFilterMode().set(Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getColorValue(int i, int i2, long j, int i3) {
        return (i & ((int) (~j))) | (i2 << i3);
    }
}
