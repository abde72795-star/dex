package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsPaddings;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FormatBoldKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PaletteKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PublicKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SortByAlphaKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.VisibilityKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KFunction;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.atk;
import p000.aus;
import p000.bni;
import p000.bus;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.cus;
import p000.d85;
import p000.d9l;
import p000.dus;
import p000.dx4;
import p000.eus;
import p000.f7p;
import p000.fus;
import p000.fx4;
import p000.g2f;
import p000.gus;
import p000.hep;
import p000.hjo;
import p000.irr;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w85;
import p000.wea;
import p000.wmi;
import p000.x85;
import p000.x8p;
import p000.xts;
import p000.y85;
import p000.yts;
import p000.zro;
import p000.zs4;
import p000.zts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0019\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\t\u0010\n\u001a\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0000¢\u0006\u0004\b\u000e\u0010\u000f\u001a%\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00102\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00030\u0012H\u0007¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u0017\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006(²\u0006\f\u0010\u0019\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u001a\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001b\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001c\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001d\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001e\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006 \u0010!\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060 0\u001f8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\"\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010#\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010$\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010%\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001a\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001c\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010'\u001a\u00020&8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lfx4;", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;", "viewModel", "", "TranslationPage", "(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Ly85;I)V", "", FacebookMediationAdapter.KEY_ID, "Lzs4;", "letteringSwatch", "(Ljava/lang/String;)Lzs4;", "", "shown", "Lhep;", "showUntranslatedNote", "(Z)Lhep;", "Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;", "settings", "Lkotlin/Function0;", "onDismissRequest", "TranslateLanguagesDialog", "(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Ly85;I)V", "text", "Note", "(Ljava/lang/String;Ly85;I)V", "translating", "source", "pickingSource", "target", "pickingTarget", "font", "", "Lkotlin/Pair;", "fontNames", "pickingFont", "color", "case", "showUntranslated", "", "picking", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TranslationSettingsPageKt {
    private static final void Note(String str, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2125159907);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            x8p x8pVar = o2f.f65171b;
            irr irrVar = ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28493l;
            long j = ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119112s;
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            float sheetRowTextInset = SheetRowsKt.getSheetRowTextInset();
            SettingsItemsPaddings settingsItemsPaddings = SettingsItemsPaddings.INSTANCE;
            weaVar = weaVar2;
            kor.m27332b(str, m8i.m29625i(q4gVarM22299d, sheetRowTextInset, 2.0f, settingsItemsPaddings.m47622getHorizontalD9Ej5fM(), settingsItemsPaddings.m47623getVerticalD9Ej5fM()), j, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar, weaVar, i2 & 14, 0, 131064);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gus gusVar = new gus();
            gusVar.f33633c = str;
            gusVar.f33634d = i;
            c9lVarM38062v.f8659d = gusVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Note$lambda$0(String str, int i, y85 y85Var, int i2) {
        Note(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0174  */
    /* JADX WARN: Code duplicated, block: B:78:0x0179  */
    /* JADX WARN: Code duplicated, block: B:82:0x018d  */
    /* JADX WARN: Code duplicated, block: B:83:0x019b  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x01b5  */
    public static final void TranslateLanguagesDialog(ReaderHost.TranslateSettings translateSettings, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        ReaderHost.TranslateSettings translateSettings2;
        Function0<Unit> function1;
        byte b;
        wea weaVar;
        Object obj;
        boolean z;
        Object objM38014P;
        w85 w85Var;
        Object objM38014P2;
        ckg ckgVar;
        Object obj2;
        Object obj3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-330824098);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? weaVar2.m38034g(translateSettings) : weaVar2.m38038i(translateSettings) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        int i3 = i2;
        if (weaVar2.m38016U(i3 & 1, (i3 & 19) != 18)) {
            int i4 = i3 & 14;
            boolean z2 = i4 == 4 || ((i3 & 8) != 0 && weaVar2.m38034g(translateSettings));
            Object objM38014P3 = weaVar2.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (z2 || objM38014P3 == w85Var2) {
                objM38014P3 = translateSettings.sourceLanguages();
                weaVar2.m38053p0(objM38014P3);
            }
            List list = (List) objM38014P3;
            boolean z3 = i4 == 4 || ((i3 & 8) != 0 && weaVar2.m38034g(translateSettings));
            Object objM38014P4 = weaVar2.m38014P();
            if (z3 || objM38014P4 == w85Var2) {
                objM38014P4 = translateSettings.languages();
                weaVar2.m38053p0(objM38014P4);
            }
            List list2 = (List) objM38014P4;
            Object objM38014P5 = weaVar2.m38014P();
            if (objM38014P5 == w85Var2) {
                objM38014P5 = zro.m46932b(translateSettings.sourceLanguage());
                weaVar2.m38053p0(objM38014P5);
            }
            ckg ckgVar2 = (ckg) objM38014P5;
            Object objM38014P6 = weaVar2.m38014P();
            if (objM38014P6 == w85Var2) {
                objM38014P6 = zro.m46932b(translateSettings.targetLanguage());
                weaVar2.m38053p0(objM38014P6);
            }
            ckg ckgVar3 = (ckg) objM38014P6;
            Object objM38014P7 = weaVar2.m38014P();
            if (objM38014P7 == w85Var2) {
                objM38014P7 = zro.m46932b(0);
                weaVar2.m38053p0(objM38014P7);
            }
            ckg ckgVar4 = (ckg) objM38014P7;
            xts xtsVar = new xts();
            xtsVar.f98944c = function0;
            k55 k55VarM28694c = l55.m28694c(-1268048106, xtsVar, weaVar2);
            Function2<y85, Integer, Unit> function2M47557getLambda$56498542$app = ComposableSingletons$TranslationSettingsPageKt.INSTANCE.m47557getLambda$56498542$app();
            eus eusVar = new eus();
            eusVar.f27911c = list;
            eusVar.f27912d = list2;
            eusVar.f27913e = ckgVar2;
            eusVar.f27914f = ckgVar4;
            eusVar.f27915g = ckgVar3;
            boolean z4 = true;
            l00.m28547a(function0, k55VarM28694c, null, null, function2M47557getLambda$56498542$app, l55.m28694c(246388849, eusVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar2, ((i3 >> 3) & 14) | 1769520, 0, 16284);
            function1 = function0;
            wea weaVar3 = weaVar2;
            if (TranslateLanguagesDialog$lambda$9(ckgVar4) == 1) {
                weaVar3.m38031e0(1370610291);
                String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_from(), weaVar3, 0);
                String strTranslateLanguagesDialog$lambda$3 = TranslateLanguagesDialog$lambda$3(ckgVar2);
                if (i4 != 4) {
                    translateSettings2 = translateSettings;
                    if ((i3 & 8) == 0 || !weaVar3.m38038i(translateSettings2)) {
                        z = false;
                    }
                    objM38014P = weaVar3.m38014P();
                    if (z) {
                        w85Var = w85Var2;
                    } else {
                        w85Var = w85Var2;
                        if (objM38014P == w85Var) {
                        }
                        Function1 function2 = (Function1) ((KFunction) objM38014P);
                        objM38014P2 = weaVar3.m38014P();
                        if (objM38014P2 == w85Var) {
                            cus cusVar = new cus((byte) 5);
                            ckgVar = ckgVar4;
                            cusVar.f22203d = ckgVar;
                            weaVar3.m38053p0(cusVar);
                            obj2 = cusVar;
                        } else {
                            ckgVar = ckgVar4;
                            obj2 = objM38014P2;
                        }
                        Function0 function3 = (Function0) obj2;
                        if (i4 != 4 && ((i3 & 8) == 0 || !weaVar3.m38038i(translateSettings2))) {
                            z4 = false;
                        }
                        Object objM38014P8 = weaVar3.m38014P();
                        obj3 = objM38014P8;
                        if (z4 || objM38014P8 == w85Var) {
                            dus dusVar = new dus((byte) 2);
                            dusVar.f25099d = translateSettings2;
                            dusVar.f25100e = ckgVar2;
                            dusVar.f25101f = ckgVar;
                            weaVar3.m38053p0(dusVar);
                            obj3 = dusVar;
                        }
                        LanguageSearchDialogKt.LanguageSearchDialog(strStringResource, strTranslateLanguagesDialog$lambda$3, list, function2, function3, (Function1) obj3, weaVar3, ArchiveEntry.AE_IFBLK);
                        weaVar3.m38058s(false);
                        b = 3;
                        weaVar = weaVar3;
                    }
                    objM38014P = new TranslationSettingsPageKt$TranslateLanguagesDialog$3$1(translateSettings2);
                    weaVar3.m38053p0(objM38014P);
                    Function1 function4 = (Function1) ((KFunction) objM38014P);
                    objM38014P2 = weaVar3.m38014P();
                    if (objM38014P2 == w85Var) {
                        cus cusVar2 = new cus((byte) 5);
                        ckgVar = ckgVar4;
                        cusVar2.f22203d = ckgVar;
                        weaVar3.m38053p0(cusVar2);
                        obj2 = cusVar2;
                    } else {
                        ckgVar = ckgVar4;
                        obj2 = objM38014P2;
                    }
                    Function0 function5 = (Function0) obj2;
                    if (i4 != 4) {
                        z4 = false;
                    }
                    Object objM38014P9 = weaVar3.m38014P();
                    obj3 = objM38014P9;
                    if (z4) {
                        dus dusVar2 = new dus((byte) 2);
                        dusVar2.f25099d = translateSettings2;
                        dusVar2.f25100e = ckgVar2;
                        dusVar2.f25101f = ckgVar;
                        weaVar3.m38053p0(dusVar2);
                        obj3 = dusVar2;
                    } else {
                        dus dusVar3 = new dus((byte) 2);
                        dusVar3.f25099d = translateSettings2;
                        dusVar3.f25100e = ckgVar2;
                        dusVar3.f25101f = ckgVar;
                        weaVar3.m38053p0(dusVar3);
                        obj3 = dusVar3;
                    }
                    LanguageSearchDialogKt.LanguageSearchDialog(strStringResource, strTranslateLanguagesDialog$lambda$3, list, function4, function5, (Function1) obj3, weaVar3, ArchiveEntry.AE_IFBLK);
                    weaVar3.m38058s(false);
                    b = 3;
                    weaVar = weaVar3;
                } else {
                    translateSettings2 = translateSettings;
                }
                z = true;
                objM38014P = weaVar3.m38014P();
                if (z) {
                    w85Var = w85Var2;
                    if (objM38014P == w85Var) {
                    }
                    Function1 function6 = (Function1) ((KFunction) objM38014P);
                    objM38014P2 = weaVar3.m38014P();
                    if (objM38014P2 == w85Var) {
                        cus cusVar3 = new cus((byte) 5);
                        ckgVar = ckgVar4;
                        cusVar3.f22203d = ckgVar;
                        weaVar3.m38053p0(cusVar3);
                        obj2 = cusVar3;
                    } else {
                        ckgVar = ckgVar4;
                        obj2 = objM38014P2;
                    }
                    Function0 function7 = (Function0) obj2;
                    if (i4 != 4) {
                        z4 = false;
                    }
                    Object objM38014P10 = weaVar3.m38014P();
                    obj3 = objM38014P10;
                    if (z4) {
                        dus dusVar4 = new dus((byte) 2);
                        dusVar4.f25099d = translateSettings2;
                        dusVar4.f25100e = ckgVar2;
                        dusVar4.f25101f = ckgVar;
                        weaVar3.m38053p0(dusVar4);
                        obj3 = dusVar4;
                    } else {
                        dus dusVar5 = new dus((byte) 2);
                        dusVar5.f25099d = translateSettings2;
                        dusVar5.f25100e = ckgVar2;
                        dusVar5.f25101f = ckgVar;
                        weaVar3.m38053p0(dusVar5);
                        obj3 = dusVar5;
                    }
                    LanguageSearchDialogKt.LanguageSearchDialog(strStringResource, strTranslateLanguagesDialog$lambda$3, list, function6, function7, (Function1) obj3, weaVar3, ArchiveEntry.AE_IFBLK);
                    weaVar3.m38058s(false);
                    b = 3;
                    weaVar = weaVar3;
                } else {
                    w85Var = w85Var2;
                }
                objM38014P = new TranslationSettingsPageKt$TranslateLanguagesDialog$3$1(translateSettings2);
                weaVar3.m38053p0(objM38014P);
                Function1 function8 = (Function1) ((KFunction) objM38014P);
                objM38014P2 = weaVar3.m38014P();
                if (objM38014P2 == w85Var) {
                    cus cusVar4 = new cus((byte) 5);
                    ckgVar = ckgVar4;
                    cusVar4.f22203d = ckgVar;
                    weaVar3.m38053p0(cusVar4);
                    obj2 = cusVar4;
                } else {
                    ckgVar = ckgVar4;
                    obj2 = objM38014P2;
                }
                Function0 function9 = (Function0) obj2;
                if (i4 != 4) {
                    z4 = false;
                }
                Object objM38014P11 = weaVar3.m38014P();
                obj3 = objM38014P11;
                if (z4) {
                    dus dusVar6 = new dus((byte) 2);
                    dusVar6.f25099d = translateSettings2;
                    dusVar6.f25100e = ckgVar2;
                    dusVar6.f25101f = ckgVar;
                    weaVar3.m38053p0(dusVar6);
                    obj3 = dusVar6;
                } else {
                    dus dusVar7 = new dus((byte) 2);
                    dusVar7.f25099d = translateSettings2;
                    dusVar7.f25100e = ckgVar2;
                    dusVar7.f25101f = ckgVar;
                    weaVar3.m38053p0(dusVar7);
                    obj3 = dusVar7;
                }
                LanguageSearchDialogKt.LanguageSearchDialog(strStringResource, strTranslateLanguagesDialog$lambda$3, list, function8, function9, (Function1) obj3, weaVar3, ArchiveEntry.AE_IFBLK);
                weaVar3.m38058s(false);
                b = 3;
                weaVar = weaVar3;
            } else {
                translateSettings2 = translateSettings;
                if (TranslateLanguagesDialog$lambda$9(ckgVar4) == 2) {
                    weaVar3.m38031e0(1371126782);
                    String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_language(), weaVar3, 0);
                    String strTranslateLanguagesDialog$lambda$6 = TranslateLanguagesDialog$lambda$6(ckgVar3);
                    boolean z5 = i4 == 4 || ((i3 & 8) != 0 && weaVar3.m38038i(translateSettings2));
                    Object objM38014P12 = weaVar3.m38014P();
                    if (z5 || objM38014P12 == w85Var2) {
                        objM38014P12 = new TranslationSettingsPageKt$TranslateLanguagesDialog$6$1(translateSettings2);
                        weaVar3.m38053p0(objM38014P12);
                    }
                    Function1 function10 = (Function1) ((KFunction) objM38014P12);
                    Object objM38014P13 = weaVar3.m38014P();
                    Object obj4 = objM38014P13;
                    if (objM38014P13 == w85Var2) {
                        cus cusVar5 = new cus((byte) 6);
                        cusVar5.f22203d = ckgVar4;
                        weaVar3.m38053p0(cusVar5);
                        obj4 = cusVar5;
                    }
                    Function0 function11 = (Function0) obj4;
                    if (i4 != 4 && ((i3 & 8) == 0 || !weaVar3.m38038i(translateSettings2))) {
                        z4 = false;
                    }
                    Object objM38014P14 = weaVar3.m38014P();
                    if (z4 || objM38014P14 == w85Var2) {
                        b = 3;
                        dus dusVar8 = new dus(b);
                        dusVar8.f25099d = translateSettings2;
                        dusVar8.f25100e = ckgVar3;
                        dusVar8.f25101f = ckgVar4;
                        weaVar3.m38053p0(dusVar8);
                        obj = dusVar8;
                    } else {
                        b = 3;
                        obj = objM38014P14;
                    }
                    LanguageSearchDialogKt.LanguageSearchDialog(strStringResource2, strTranslateLanguagesDialog$lambda$6, list2, function10, function11, (Function1) obj, weaVar3, ArchiveEntry.AE_IFBLK);
                    weaVar3.m38058s(false);
                    weaVar = weaVar3;
                } else {
                    b = 3;
                    weaVar3.m38031e0(1371593828);
                    weaVar3.m38058s(false);
                    weaVar = weaVar3;
                }
            }
        } else {
            translateSettings2 = translateSettings;
            function1 = function0;
            b = 3;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yts ytsVar = new yts(b);
            ytsVar.f119025d = translateSettings2;
            ytsVar.f119026e = function1;
            ytsVar.f119027f = i;
            c9lVarM38062v.f8659d = ytsVar;
        }
    }

    private static final void TranslateLanguagesDialog$lambda$10(ckg ckgVar, int i) {
        ckgVar.setValue(Integer.valueOf(i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslateLanguagesDialog$lambda$11(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$TranslationSettingsPageKt.INSTANCE.m47556getLambda$1969879559$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslateLanguagesDialog$lambda$12(List list, List list2, ckg ckgVar, ckg ckgVar2, ckg ckgVar3, y85 y85Var, int i) {
        Object obj;
        Object next;
        String strTranslateLanguagesDialog$lambda$3;
        String strTranslateLanguagesDialog$lambda$6;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_from(), weaVar, 0);
            Iterator it = list.iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((Pair) next).getFirst(), TranslateLanguagesDialog$lambda$3(ckgVar)));
            Pair pair = (Pair) next;
            if (pair == null || (strTranslateLanguagesDialog$lambda$3 = (String) pair.getSecond()) == null) {
                strTranslateLanguagesDialog$lambda$3 = TranslateLanguagesDialog$lambda$3(ckgVar);
            }
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (objM38014P == w85Var) {
                cus cusVar = new cus((byte) 7);
                cusVar.f22203d = ckgVar2;
                weaVar.m38053p0(cusVar);
                obj2 = cusVar;
            }
            SettingsItemsKt.PickerItem(strStringResource, strTranslateLanguagesDialog$lambda$3, (Function0) obj2, weaVar, 384);
            String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_language(), weaVar, 0);
            for (Object obj3 : list2) {
                if (Intrinsics.areEqual(((Pair) obj3).getFirst(), TranslateLanguagesDialog$lambda$6(ckgVar3))) {
                    obj = obj3;
                    break;
                }
            }
            Pair pair2 = (Pair) obj;
            if (pair2 == null || (strTranslateLanguagesDialog$lambda$6 = (String) pair2.getSecond()) == null) {
                strTranslateLanguagesDialog$lambda$6 = TranslateLanguagesDialog$lambda$6(ckgVar3);
            }
            Object objM38014P2 = weaVar.m38014P();
            Object obj4 = objM38014P2;
            if (objM38014P2 == w85Var) {
                cus cusVar2 = new cus((byte) 8);
                cusVar2.f22203d = ckgVar2;
                weaVar.m38053p0(cusVar2);
                obj4 = cusVar2;
            }
            SettingsItemsKt.PickerItem(strStringResource2, strTranslateLanguagesDialog$lambda$6, (Function0) obj4, weaVar, 384);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslateLanguagesDialog$lambda$12$0$1$0(ckg ckgVar) {
        TranslateLanguagesDialog$lambda$10(ckgVar, 1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslateLanguagesDialog$lambda$12$0$3$0(ckg ckgVar) {
        TranslateLanguagesDialog$lambda$10(ckgVar, 2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslateLanguagesDialog$lambda$14$0(ckg ckgVar) {
        TranslateLanguagesDialog$lambda$10(ckgVar, 0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslateLanguagesDialog$lambda$15$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, ckg ckgVar2, String str) {
        translateSettings.setSourceLanguage(str);
        ckgVar.setValue(str);
        TranslateLanguagesDialog$lambda$10(ckgVar2, 0);
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslateLanguagesDialog$lambda$17$0(ckg ckgVar) {
        TranslateLanguagesDialog$lambda$10(ckgVar, 0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslateLanguagesDialog$lambda$18$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, ckg ckgVar2, String str) {
        translateSettings.setTargetLanguage(str);
        ckgVar.setValue(str);
        TranslateLanguagesDialog$lambda$10(ckgVar2, 0);
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslateLanguagesDialog$lambda$19(ReaderHost.TranslateSettings translateSettings, Function0 function0, int i, y85 y85Var, int i2) {
        TranslateLanguagesDialog(translateSettings, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final String TranslateLanguagesDialog$lambda$3(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    private static final String TranslateLanguagesDialog$lambda$6(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    private static final int TranslateLanguagesDialog$lambda$9(ckg ckgVar) {
        return ((Number) ckgVar.getValue()).intValue();
    }

    public static final void TranslationPage(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, y85 y85Var, int i) {
        wea weaVar;
        c9l c9lVarM38062v;
        yts ytsVar;
        Object obj;
        Object next;
        String strTranslationPage$lambda$5;
        wea weaVar2;
        Object next2;
        String strTranslationPage$lambda$17;
        wea weaVar3;
        String strTranslationPage$lambda$28;
        ckg ckgVar;
        Object obj2;
        ckg ckgVar2;
        Object obj3;
        w85 w85Var = x85.f97140a;
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38035g0(-1132763298);
        int i2 = (i & 48) == 0 ? ((i & 64) == 0 ? weaVar4.m38034g(readerSettingsViewModel) : weaVar4.m38038i(readerSettingsViewModel) ? 32 : 16) | i : i;
        byte b = 1;
        byte b2 = 0;
        if (weaVar4.m38016U(i2 & 1, (i2 & 17) != 16)) {
            wmi wmiVarM3051a = bni.m3051a(weaVar4, atk.ic_translate_24dp);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            SheetRowsKt.SwitchRow(wmiVarM3051a, LocalizeKt.stringResource(stringsVar.getReader_translate_pages(), weaVar4, 0), readerSettingsViewModel.getPreferences().getTranslatePages(), null, weaVar4, 8, 8);
            wea weaVar5 = weaVar4;
            ReaderHost.TranslateSettings translateSettings = ReaderHost.translateSettings;
            if (translateSettings == null) {
                weaVar5.m38031e0(-592818739);
                Note(LocalizeKt.stringResource(stringsVar.getReader_translate_unavailable(), weaVar5, 0), weaVar5, 0);
                weaVar5.m38058s(false);
                c9lVarM38062v = weaVar5.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    ytsVar = new yts(b2);
                }
            } else {
                weaVar5.m38031e0(-592581372);
                weaVar5.m38058s(false);
                byte b3 = 2;
                if (TranslationPage$lambda$1(PreferenceKt.collectAsState(readerSettingsViewModel.getPreferences().getTranslatePages(), weaVar5, 0))) {
                    SettingsItemsKt.HeadingItem(stringsVar.getReader_translate_languages(), weaVar5, 0);
                    boolean zM38034g = weaVar5.m38034g(translateSettings);
                    Object objM38014P = weaVar5.m38014P();
                    if (zM38034g || objM38014P == w85Var) {
                        objM38014P = translateSettings.sourceLanguages();
                        weaVar5.m38053p0(objM38014P);
                    }
                    List list = (List) objM38014P;
                    Object objM38014P2 = weaVar5.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = zro.m46932b(translateSettings.sourceLanguage());
                        weaVar5.m38053p0(objM38014P2);
                    }
                    ckg ckgVar3 = (ckg) objM38014P2;
                    Object objM38014P3 = weaVar5.m38014P();
                    if (objM38014P3 == w85Var) {
                        objM38014P3 = zro.m46932b(Boolean.FALSE);
                        weaVar5.m38053p0(objM38014P3);
                    }
                    ckg ckgVar4 = (ckg) objM38014P3;
                    wmi wmiVarVectorIcon = SheetRowsKt.vectorIcon(PublicKt.getPublic(MaterialSymbols.Rounded.INSTANCE), weaVar5, 0);
                    String strStringResource = LocalizeKt.stringResource(stringsVar.getReader_translate_from(), weaVar5, 0);
                    Iterator it = list.iterator();
                    do {
                        obj = null;
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.areEqual(((Pair) next).getFirst(), TranslationPage$lambda$5(ckgVar3)));
                    Pair pair = (Pair) next;
                    if (pair == null || (strTranslationPage$lambda$5 = (String) pair.getSecond()) == null) {
                        strTranslationPage$lambda$5 = TranslationPage$lambda$5(ckgVar3);
                    }
                    Object objM38014P4 = weaVar5.m38014P();
                    Object obj4 = objM38014P4;
                    if (objM38014P4 == w85Var) {
                        cus cusVar = new cus(b2);
                        cusVar.f22203d = ckgVar4;
                        weaVar5.m38053p0(cusVar);
                        obj4 = cusVar;
                    }
                    SheetRowsKt.ActionRow(wmiVarVectorIcon, strStringResource, strTranslationPage$lambda$5, (Function0) obj4, false, weaVar5, 3080, 16);
                    if (TranslationPage$lambda$8(ckgVar4)) {
                        weaVar5.m38031e0(-591724129);
                        String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_from(), weaVar5, 0);
                        String strTranslationPage$lambda$6 = TranslationPage$lambda$5(ckgVar3);
                        boolean zM38038i = weaVar5.m38038i(translateSettings);
                        Object objM38014P5 = weaVar5.m38014P();
                        if (zM38038i || objM38014P5 == w85Var) {
                            objM38014P5 = new TranslationSettingsPageKt$TranslationPage$5$1(translateSettings);
                            weaVar5.m38053p0(objM38014P5);
                        }
                        Function1 function1 = (Function1) ((KFunction) objM38014P5);
                        Object objM38014P6 = weaVar5.m38014P();
                        if (objM38014P6 == w85Var) {
                            cus cusVar2 = new cus(b);
                            ckgVar2 = ckgVar4;
                            cusVar2.f22203d = ckgVar2;
                            weaVar5.m38053p0(cusVar2);
                            obj3 = cusVar2;
                        } else {
                            ckgVar2 = ckgVar4;
                            obj3 = objM38014P6;
                        }
                        Function0 function0 = (Function0) obj3;
                        boolean zM38038i2 = weaVar5.m38038i(translateSettings);
                        Object objM38014P7 = weaVar5.m38014P();
                        Object obj5 = objM38014P7;
                        if (zM38038i2 || objM38014P7 == w85Var) {
                            dus dusVar = new dus(b2);
                            dusVar.f25099d = translateSettings;
                            dusVar.f25100e = ckgVar3;
                            dusVar.f25101f = ckgVar2;
                            weaVar5.m38053p0(dusVar);
                            obj5 = dusVar;
                        }
                        LanguageSearchDialogKt.LanguageSearchDialog(strStringResource2, strTranslationPage$lambda$6, list, function1, function0, (Function1) obj5, weaVar5, ArchiveEntry.AE_IFBLK);
                        wea weaVar6 = weaVar5;
                        weaVar6.m38058s(false);
                        weaVar2 = weaVar6;
                    } else {
                        weaVar5.m38031e0(-591227292);
                        weaVar5.m38058s(false);
                        weaVar2 = weaVar5;
                    }
                    boolean zM38034g2 = weaVar2.m38034g(translateSettings);
                    Object objM38014P8 = weaVar2.m38014P();
                    if (zM38034g2 || objM38014P8 == w85Var) {
                        objM38014P8 = translateSettings.languages();
                        weaVar2.m38053p0(objM38014P8);
                    }
                    List list2 = (List) objM38014P8;
                    Object objM38014P9 = weaVar2.m38014P();
                    if (objM38014P9 == w85Var) {
                        objM38014P9 = zro.m46932b(translateSettings.targetLanguage());
                        weaVar2.m38053p0(objM38014P9);
                    }
                    ckg ckgVar5 = (ckg) objM38014P9;
                    Object objM38014P10 = weaVar2.m38014P();
                    if (objM38014P10 == w85Var) {
                        objM38014P10 = zro.m46932b(Boolean.FALSE);
                        weaVar2.m38053p0(objM38014P10);
                    }
                    ckg ckgVar6 = (ckg) objM38014P10;
                    wmi wmiVarM3051a2 = bni.m3051a(weaVar2, atk.ic_translate_24dp);
                    String strStringResource3 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_language(), weaVar2, 0);
                    Iterator it2 = list2.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while (!Intrinsics.areEqual(((Pair) next2).getFirst(), TranslationPage$lambda$17(ckgVar5)));
                    Pair pair2 = (Pair) next2;
                    if (pair2 == null || (strTranslationPage$lambda$17 = (String) pair2.getSecond()) == null) {
                        strTranslationPage$lambda$17 = TranslationPage$lambda$17(ckgVar5);
                    }
                    Object objM38014P11 = weaVar2.m38014P();
                    Object obj6 = objM38014P11;
                    if (objM38014P11 == w85Var) {
                        cus cusVar3 = new cus((byte) 2);
                        cusVar3.f22203d = ckgVar6;
                        weaVar2.m38053p0(cusVar3);
                        obj6 = cusVar3;
                    }
                    SheetRowsKt.ActionRow(wmiVarM3051a2, strStringResource3, strTranslationPage$lambda$17, (Function0) obj6, false, weaVar2, 3080, 16);
                    if (TranslationPage$lambda$20(ckgVar6)) {
                        weaVar2.m38031e0(-590720566);
                        String strStringResource4 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_language(), weaVar2, 0);
                        String strTranslationPage$lambda$18 = TranslationPage$lambda$17(ckgVar5);
                        boolean zM38038i3 = weaVar2.m38038i(translateSettings);
                        Object objM38014P12 = weaVar2.m38014P();
                        if (zM38038i3 || objM38014P12 == w85Var) {
                            objM38014P12 = new TranslationSettingsPageKt$TranslationPage$10$1(translateSettings);
                            weaVar2.m38053p0(objM38014P12);
                        }
                        Function1 function2 = (Function1) ((KFunction) objM38014P12);
                        Object objM38014P13 = weaVar2.m38014P();
                        if (objM38014P13 == w85Var) {
                            cus cusVar4 = new cus((byte) 3);
                            ckgVar = ckgVar6;
                            cusVar4.f22203d = ckgVar;
                            weaVar2.m38053p0(cusVar4);
                            obj2 = cusVar4;
                        } else {
                            ckgVar = ckgVar6;
                            obj2 = objM38014P13;
                        }
                        Function0 function3 = (Function0) obj2;
                        boolean zM38038i4 = weaVar2.m38038i(translateSettings);
                        Object objM38014P14 = weaVar2.m38014P();
                        Object obj7 = objM38014P14;
                        if (zM38038i4 || objM38014P14 == w85Var) {
                            dus dusVar2 = new dus((byte) 1);
                            dusVar2.f25099d = translateSettings;
                            dusVar2.f25100e = ckgVar5;
                            dusVar2.f25101f = ckgVar;
                            weaVar2.m38053p0(dusVar2);
                            obj7 = dusVar2;
                        }
                        wea weaVar7 = weaVar2;
                        LanguageSearchDialogKt.LanguageSearchDialog(strStringResource4, strTranslationPage$lambda$18, list2, function2, function3, (Function1) obj7, weaVar7, ArchiveEntry.AE_IFBLK);
                        wea weaVar8 = weaVar7;
                        weaVar8.m38058s(false);
                        weaVar3 = weaVar8;
                    } else {
                        weaVar2.m38031e0(-590234300);
                        weaVar2.m38058s(false);
                        weaVar3 = weaVar2;
                    }
                    C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
                    Note(LocalizeKt.stringResource(stringsVar2.getReader_translate_source_summary(), weaVar3, 0), weaVar3, 0);
                    Object objM38014P15 = weaVar3.m38014P();
                    if (objM38014P15 == w85Var) {
                        objM38014P15 = zro.m46932b(translateSettings.letteringFont());
                        weaVar3.m38053p0(objM38014P15);
                    }
                    ckg ckgVar7 = (ckg) objM38014P15;
                    Object objM38014P16 = weaVar3.m38014P();
                    if (objM38014P16 == w85Var) {
                        objM38014P16 = zro.m46932b(translateSettings.letteringFonts());
                        weaVar3.m38053p0(objM38014P16);
                    }
                    ckg ckgVar8 = (ckg) objM38014P16;
                    Object objM38014P17 = weaVar3.m38014P();
                    if (objM38014P17 == w85Var) {
                        objM38014P17 = zro.m46932b(Boolean.FALSE);
                        weaVar3.m38053p0(objM38014P17);
                    }
                    ckg ckgVar9 = (ckg) objM38014P17;
                    wmi wmiVarVectorIcon2 = SheetRowsKt.vectorIcon(FormatBoldKt.getFormatBold(MaterialSymbols.Rounded.INSTANCE), weaVar3, 0);
                    String strStringResource5 = LocalizeKt.stringResource(stringsVar2.getReader_translate_font(), weaVar3, 0);
                    for (Object obj8 : TranslationPage$lambda$31(ckgVar8)) {
                        if (Intrinsics.areEqual(((Pair) obj8).getFirst(), TranslationPage$lambda$28(ckgVar7))) {
                            obj = obj8;
                            break;
                        }
                    }
                    Pair pair3 = (Pair) obj;
                    if (pair3 == null || (strTranslationPage$lambda$28 = (String) pair3.getSecond()) == null) {
                        strTranslationPage$lambda$28 = TranslationPage$lambda$28(ckgVar7);
                    }
                    Object objM38014P18 = weaVar3.m38014P();
                    Object obj9 = objM38014P18;
                    if (objM38014P18 == w85Var) {
                        cus cusVar5 = new cus((byte) 4);
                        cusVar5.f22203d = ckgVar9;
                        weaVar3.m38053p0(cusVar5);
                        obj9 = cusVar5;
                    }
                    SheetRowsKt.ActionRow(wmiVarVectorIcon2, strStringResource5, strTranslationPage$lambda$28, (Function0) obj9, false, weaVar3, 3080, 16);
                    if (TranslationPage$lambda$34(ckgVar9)) {
                        weaVar3.m38031e0(-589281081);
                        boolean zM38038i5 = weaVar3.m38038i(translateSettings);
                        Object objM38014P19 = weaVar3.m38014P();
                        Object obj10 = objM38014P19;
                        if (zM38038i5 || objM38014P19 == w85Var) {
                            fus fusVar = new fus();
                            fusVar.f30699c = translateSettings;
                            fusVar.f30700d = ckgVar8;
                            fusVar.f30701e = ckgVar7;
                            fusVar.f30702f = ckgVar9;
                            weaVar3.m38053p0(fusVar);
                            obj10 = fusVar;
                        }
                        Function0 function4 = (Function0) obj10;
                        boolean zM38038i6 = weaVar3.m38038i(translateSettings);
                        Object objM38014P20 = weaVar3.m38014P();
                        Object obj11 = objM38014P20;
                        if (zM38038i6 || objM38014P20 == w85Var) {
                            zts ztsVar = new zts();
                            ztsVar.f122116c = translateSettings;
                            ztsVar.f122117d = ckgVar8;
                            ztsVar.f122118e = ckgVar7;
                            weaVar3.m38053p0(ztsVar);
                            obj11 = ztsVar;
                        }
                        LetteringFontDialogKt.LetteringFontDialog(translateSettings, function4, (Function0) obj11, weaVar3, 0);
                        weaVar3.m38058s(false);
                    } else {
                        weaVar3.m38031e0(-588761180);
                        weaVar3.m38058s(false);
                    }
                    boolean zM38034g3 = weaVar3.m38034g(translateSettings);
                    Object objM38014P21 = weaVar3.m38014P();
                    if (zM38034g3 || objM38014P21 == w85Var) {
                        objM38014P21 = translateSettings.letteringColors();
                        weaVar3.m38053p0(objM38014P21);
                    }
                    List list3 = (List) objM38014P21;
                    Object objM38014P22 = weaVar3.m38014P();
                    if (objM38014P22 == w85Var) {
                        objM38014P22 = zro.m46932b(translateSettings.letteringColor());
                        weaVar3.m38053p0(objM38014P22);
                    }
                    ckg ckgVar10 = (ckg) objM38014P22;
                    wmi wmiVarVectorIcon3 = SheetRowsKt.vectorIcon(PaletteKt.getPalette(MaterialSymbols.Rounded.INSTANCE), weaVar3, 0);
                    String strStringResource6 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_colour(), weaVar3, 0);
                    List list4 = list3;
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        arrayList.add((String) ((Pair) it3.next()).getSecond());
                    }
                    Iterator it4 = list3.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it4.hasNext()) {
                            i3 = -1;
                            break;
                        } else if (Intrinsics.areEqual(((Pair) it4.next()).getFirst(), TranslationPage$lambda$42(ckgVar10))) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    boolean zM38038i7 = weaVar3.m38038i(list3) | weaVar3.m38038i(translateSettings);
                    Object objM38014P23 = weaVar3.m38014P();
                    Object obj12 = objM38014P23;
                    if (zM38038i7 || objM38014P23 == w85Var) {
                        aus ausVar = new aus(b2);
                        ausVar.f4859d = list3;
                        ausVar.f4860e = translateSettings;
                        ausVar.f4861f = ckgVar10;
                        weaVar3.m38053p0(ausVar);
                        obj12 = ausVar;
                    }
                    Function1 function5 = (Function1) obj12;
                    List list5 = list3;
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                    Iterator it5 = list5.iterator();
                    while (it5.hasNext()) {
                        arrayList2.add(letteringSwatch((String) ((Pair) it5.next()).getFirst()));
                    }
                    int i4 = i3;
                    wea weaVar9 = weaVar3;
                    SheetRowsKt.ChoiceRow(wmiVarVectorIcon3, strStringResource6, arrayList, i4, function5, false, arrayList2, weaVar9, 8, 32);
                    boolean zM38034g4 = weaVar9.m38034g(translateSettings);
                    Object objM38014P24 = weaVar9.m38014P();
                    if (zM38034g4 || objM38014P24 == w85Var) {
                        objM38014P24 = translateSettings.letteringCases();
                        weaVar9.m38053p0(objM38014P24);
                    }
                    List list6 = (List) objM38014P24;
                    Object objM38014P25 = weaVar9.m38014P();
                    if (objM38014P25 == w85Var) {
                        objM38014P25 = zro.m46932b(translateSettings.letteringCase());
                        weaVar9.m38053p0(objM38014P25);
                    }
                    ckg ckgVar11 = (ckg) objM38014P25;
                    wmi wmiVarVectorIcon4 = SheetRowsKt.vectorIcon(SortByAlphaKt.getSortByAlpha(MaterialSymbols.Rounded.INSTANCE), weaVar9, 0);
                    String strStringResource7 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_case(), weaVar9, 0);
                    List list7 = list6;
                    ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list7, 10));
                    Iterator it6 = list7.iterator();
                    while (it6.hasNext()) {
                        arrayList3.add((String) ((Pair) it6.next()).getSecond());
                    }
                    Iterator it7 = list6.iterator();
                    int i5 = 0;
                    while (true) {
                        if (!it7.hasNext()) {
                            i5 = -1;
                            break;
                        } else if (Intrinsics.areEqual(((Pair) it7.next()).getFirst(), TranslationPage$lambda$50(ckgVar11))) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                    boolean zM38038i8 = weaVar9.m38038i(list6) | weaVar9.m38038i(translateSettings);
                    Object objM38014P26 = weaVar9.m38014P();
                    Object obj13 = objM38014P26;
                    if (zM38038i8 || objM38014P26 == w85Var) {
                        aus ausVar2 = new aus((byte) 1);
                        ausVar2.f4859d = list6;
                        ausVar2.f4860e = translateSettings;
                        ausVar2.f4861f = ckgVar11;
                        weaVar9.m38053p0(ausVar2);
                        obj13 = ausVar2;
                    }
                    SheetRowsKt.ChoiceRow(wmiVarVectorIcon4, strStringResource7, arrayList3, i5, (Function1) obj13, false, null, weaVar9, 8, 96);
                    wea weaVar10 = weaVar9;
                    Object objM38014P27 = weaVar10.m38014P();
                    if (objM38014P27 == w85Var) {
                        objM38014P27 = zro.m46932b(Boolean.valueOf(translateSettings.showUntranslated()));
                        weaVar10.m38053p0(objM38014P27);
                    }
                    ckg ckgVar12 = (ckg) objM38014P27;
                    wmi wmiVarVectorIcon5 = SheetRowsKt.vectorIcon(VisibilityKt.getVisibility(MaterialSymbols.Rounded.INSTANCE), weaVar10, 0);
                    String strStringResource8 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getReader_translate_show_untranslated(), weaVar10, 0);
                    boolean zTranslationPage$lambda$56 = TranslationPage$lambda$56(ckgVar12);
                    boolean zM38038i9 = weaVar10.m38038i(translateSettings);
                    Object objM38014P28 = weaVar10.m38014P();
                    Object obj14 = objM38014P28;
                    if (zM38038i9 || objM38014P28 == w85Var) {
                        bus busVar = new bus();
                        busVar.f7573c = translateSettings;
                        busVar.f7574d = ckgVar12;
                        weaVar10.m38053p0(busVar);
                        obj14 = busVar;
                    }
                    SheetRowsKt.SwitchRow(wmiVarVectorIcon5, strStringResource8, zTranslationPage$lambda$56, (Function1) obj14, null, weaVar10, 8, 16);
                    Note(LocalizeKt.stringResource(showUntranslatedNote(TranslationPage$lambda$56(ckgVar12)), weaVar10, 0), weaVar10, 0);
                    weaVar = weaVar10;
                } else {
                    c9lVarM38062v = weaVar5.m38062v();
                    if (c9lVarM38062v == null) {
                        return;
                    } else {
                        ytsVar = new yts(b3);
                    }
                }
            }
            ytsVar.f119025d = fx4Var;
            ytsVar.f119026e = readerSettingsViewModel;
            ytsVar.f119027f = i;
            c9lVarM38062v.f8659d = ytsVar;
        }
        weaVar4.m38019X();
        weaVar = weaVar4;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ytsVar = new yts((byte) 1);
            ytsVar.f119025d = fx4Var;
            ytsVar.f119026e = readerSettingsViewModel;
            ytsVar.f119027f = i;
            c9lVarM38062v.f8659d = ytsVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$0(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, int i, y85 y85Var, int i2) {
        TranslationPage(fx4Var, readerSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final boolean TranslationPage$lambda$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$11$0(ckg ckgVar) {
        TranslationPage$lambda$9(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$13$0(ckg ckgVar) {
        TranslationPage$lambda$9(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$14$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, ckg ckgVar2, String str) {
        translateSettings.setSourceLanguage(str);
        ckgVar.setValue(str);
        TranslationPage$lambda$9(ckgVar2, false);
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    private static final String TranslationPage$lambda$17(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$2(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, int i, y85 y85Var, int i2) {
        TranslationPage(fx4Var, readerSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final boolean TranslationPage$lambda$20(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void TranslationPage$lambda$21(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$23$0(ckg ckgVar) {
        TranslationPage$lambda$21(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$25$0(ckg ckgVar) {
        TranslationPage$lambda$21(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$26$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, ckg ckgVar2, String str) {
        translateSettings.setTargetLanguage(str);
        ckgVar.setValue(str);
        TranslationPage$lambda$21(ckgVar2, false);
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    private static final String TranslationPage$lambda$28(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    private static final List<Pair<String, String>> TranslationPage$lambda$31(ckg ckgVar) {
        return (List) ckgVar.getValue();
    }

    private static final boolean TranslationPage$lambda$34(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void TranslationPage$lambda$35(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$37$0(ckg ckgVar) {
        TranslationPage$lambda$35(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$38$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, ckg ckgVar2, ckg ckgVar3) {
        ckgVar.setValue(translateSettings.letteringFonts());
        ckgVar2.setValue(translateSettings.letteringFont());
        TranslationPage$lambda$35(ckgVar3, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$39$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, ckg ckgVar2) {
        ckgVar.setValue(translateSettings.letteringFonts());
        ckgVar2.setValue(translateSettings.letteringFont());
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    private static final String TranslationPage$lambda$42(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$46$0(List list, ReaderHost.TranslateSettings translateSettings, ckg ckgVar, int i) {
        String str = (String) ((Pair) list.get(i)).getFirst();
        translateSettings.setLetteringColor(str);
        ckgVar.setValue(str);
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    private static final String TranslationPage$lambda$5(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    private static final String TranslationPage$lambda$50(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$54$0(List list, ReaderHost.TranslateSettings translateSettings, ckg ckgVar, int i) {
        String str = (String) ((Pair) list.get(i)).getFirst();
        translateSettings.setLetteringCase(str);
        ckgVar.setValue(str);
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    private static final boolean TranslationPage$lambda$56(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void TranslationPage$lambda$57(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$58$0(ReaderHost.TranslateSettings translateSettings, ckg ckgVar, boolean z) {
        TranslationPage$lambda$57(ckgVar, z);
        translateSettings.setShowUntranslated(TranslationPage$lambda$56(ckgVar));
        PageTranslation.INSTANCE.onSettingsChanged();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TranslationPage$lambda$59(fx4 fx4Var, ReaderSettingsViewModel readerSettingsViewModel, int i, y85 y85Var, int i2) {
        TranslationPage(fx4Var, readerSettingsViewModel, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final boolean TranslationPage$lambda$8(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void TranslationPage$lambda$9(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    public static final zs4 letteringSwatch(String str) {
        Long longOrNull;
        if (str.length() == 7 && str.charAt(0) == '#' && (longOrNull = StringsKt__StringNumberConversionsKt.toLongOrNull(str.substring(1), 16)) != null) {
            return zs4.m46942a((longOrNull.longValue() | 4278190080L) << 32);
        }
        return null;
    }

    public static final hep showUntranslatedNote(boolean z) {
        return z ? C7001MR.strings.INSTANCE.getReader_translate_show_untranslated_summary_on() : C7001MR.strings.INSTANCE.getReader_translate_show_untranslated_summary();
    }
}
