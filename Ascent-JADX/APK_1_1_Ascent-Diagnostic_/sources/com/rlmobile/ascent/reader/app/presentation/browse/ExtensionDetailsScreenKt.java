package com.rlmobile.ascent.reader.app.presentation.browse;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.ExtensionSourceItem;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.BasePreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TextPreferenceWidgetKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.OpenInNewKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.ConfigurableSource;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8043d2;
import p000.C8055du;
import p000.a85;
import p000.atk;
import p000.az8;
import p000.bx4;
import p000.bz8;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.cz8;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.dz8;
import p000.ez8;
import p000.fam;
import p000.fz8;
import p000.g2f;
import p000.gz8;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.hz8;
import p000.ia1;
import p000.idt;
import p000.irr;
import p000.iz8;
import p000.jz8;
import p000.k55;
import p000.kor;
import p000.ktp;
import p000.kz8;
import p000.l00;
import p000.l55;
import p000.lam;
import p000.lz8;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mz8;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.nbd;
import p000.ntb;
import p000.nz8;
import p000.o2f;
import p000.o9r;
import p000.oz8;
import p000.pxh;
import p000.q4g;
import p000.qm2;
import p000.r8i;
import p000.ra5;
import p000.rj7;
import p000.rmb;
import p000.rmt;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.vbs;
import p000.vqo;
import p000.vy8;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wy8;
import p000.x85;
import p000.x8p;
import p000.xy8;
import p000.y85;
import p000.yy8;
import p000.zro;
import p000.zs4;
import p000.zy8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\u001aÇ\u0001\u0010\u0013\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00010\u00052\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00010\u00052\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\u0013\u0010\u0014\u001a«\u0001\u0010\u001d\u001a\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u001c\u001a\u00020\u00102!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00010\u00052\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00010\u00052\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0003¢\u0006\u0004\b\u001d\u0010\u001e\u001aq\u0010$\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00102\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00010\u00052\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\u0003¢\u0006\u0004\b$\u0010%\u001aE\u0010.\u001a\u00020\u00012\u0006\u0010'\u001a\u00020&2\u0006\u0010(\u001a\u00020&2\b\b\u0002\u0010*\u001a\u00020)2\b\b\u0002\u0010,\u001a\u00020+2\u0010\b\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\u0003¢\u0006\u0004\b.\u0010/\u001a\u000f\u00100\u001a\u00020\u0001H\u0003¢\u0006\u0004\b0\u00101\u001ag\u00103\u001a\u00020\u00012\u0006\u00102\u001a\u00020\u001a2!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00010\u00052!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t\u0012\u0004\u0012\u00020\u00010\u00052\b\b\u0002\u0010*\u001a\u00020)H\u0003¢\u0006\u0004\b3\u00104\u001a\u001d\u00106\u001a\u00020\u00012\f\u00105\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0003¢\u0006\u0004\b6\u00107¨\u00069²\u0006\u000e\u00108\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "navigateUp", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;", "state", "Lkotlin/Function1;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "sourceId", "onClickSourcePreferences", "onClickEnableAll", "onClickDisableAll", "onClickClearCookies", "onClickUninstall", "onClickSource", "", "onClickIncognito", "onClickMoveIntoApp", "ExtensionDetailsScreen", "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;II)V", "Lr8i;", "contentPadding", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "extension", "", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;", "sources", "incognitoMode", "ExtensionDetails", "(Lr8i;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "extIncognitoMode", "onClickAgeRating", "onClickAppInfo", "onExtIncognitoChange", "DetailsHeader", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;II)V", "", "primaryText", "secondaryText", "Lq4g;", "modifier", "Lirr;", "primaryTextStyle", "onClick", "InfoText", "(Ljava/lang/String;Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function0;Ly85;II)V", "InfoDivider", "(Ly85;I)V", "source", "SourceSwitchPreference", "(Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "onClickConfirm", "NsfwWarningDialog", "(Lkotlin/jvm/functions/Function0;Ly85;I)V", "showNsfwWarning", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionDetailsScreenKt {
    /* JADX WARN: Code duplicated, block: B:100:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:102:0x0403  */
    /* JADX WARN: Code duplicated, block: B:105:0x0414  */
    /* JADX WARN: Code duplicated, block: B:106:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:109:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:110:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:113:0x0506  */
    /* JADX WARN: Code duplicated, block: B:120:0x0516  */
    /* JADX WARN: Code duplicated, block: B:122:0x0548  */
    /* JADX WARN: Code duplicated, block: B:125:0x0558  */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:75:0x014d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0188  */
    /* JADX WARN: Code duplicated, block: B:79:0x018c  */
    /* JADX WARN: Code duplicated, block: B:82:0x024a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0250  */
    /* JADX WARN: Code duplicated, block: B:86:0x028f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0293  */
    /* JADX WARN: Code duplicated, block: B:91:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:93:0x032f  */
    /* JADX WARN: Code duplicated, block: B:96:0x038f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0393  */
    private static final void DetailsHeader(Extension extension, boolean z, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function1<? super Boolean, Unit> function3, Function0<Unit> function4, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function5;
        int i4;
        boolean z2;
        boolean z3;
        Function1<? super Boolean, Unit> function6;
        Function0<Unit> function7;
        wea weaVar;
        c9l c9lVarM38062v;
        Function0<Unit> function8;
        Context context;
        n4g n4gVar;
        boolean z4;
        m5d m5dVar;
        h2f h2fVar;
        boolean zM38038i;
        Object obj;
        m5d m5dVar2;
        nam namVar;
        C7001MR.strings stringsVar;
        float f;
        C7001MR.strings stringsVar2;
        n4g n4gVar2;
        boolean z5;
        wea weaVar2;
        ComposableSingletons$ExtensionDetailsScreenKt composableSingletons$ExtensionDetailsScreenKt;
        wea weaVar3;
        wea weaVar4;
        Function0<Unit> function9;
        wea weaVar5;
        boolean z6;
        boolean z7;
        Object obj2;
        wea weaVar6 = (wea) y85Var;
        weaVar6.m38035g0(1352520157);
        if ((i & 6) == 0) {
            i3 = (weaVar6.m38038i(extension) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar6.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar6.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar6.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar6.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar6.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        int i5 = i2 & 64;
        if (i5 == 0) {
            if ((1572864 & i) == 0) {
                function5 = function4;
                i3 |= weaVar6.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
            }
            i4 = i3;
            if ((i4 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar6.m38016U(i4 & 1, z2)) {
                if (i5 != 0) {
                    function8 = null;
                } else {
                    function8 = function5;
                }
                context = (Context) weaVar6.m38042k(w20.f93519b);
                qm2 qm2Var = C8055du.f24965m;
                ia1 ia1Var = na1.f62902c;
                dx4 dx4VarM3336a = bx4.m3336a(ia1Var, qm2Var, weaVar6, 0);
                int iHashCode = Long.hashCode(weaVar6.f94545U);
                mhj mhjVarM38048n = weaVar6.m38048n();
                n4gVar = n4g.f62469c;
                q4g q4gVarM35839c = t85.m35839c(weaVar6, n4gVar);
                d85.f23388V8.getClass();
                weaVar6.m38039i0();
                z4 = weaVar6.f94544T;
                m5dVar = u5d.f88199U;
                if (z4) {
                    weaVar6.m38046m(m5dVar);
                } else {
                    weaVar6.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar6, dx4VarM3336a, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar6, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar6, numValueOf, a85Var3);
                uat.m36533a(weaVar6);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar6, q4gVarM35839c, a85Var4);
                q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
                h2fVar = h2f.f34277a;
                q4g q4gVarM29626j = m8i.m29626j(m8i.m29624h(q4gVarM22299d, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), 5);
                zM38038i = weaVar6.m38038i(extension) | weaVar6.m38038i(context);
                Object objM38014P = weaVar6.m38014P();
                w85 w85Var = x85.f97140a;
                if (!zM38038i || objM38014P == w85Var) {
                    ez8 ez8Var = new ez8((byte) 2);
                    ez8Var.f28221d = context;
                    ez8Var.f28222e = extension;
                    weaVar6.m38053p0(ez8Var);
                    obj = ez8Var;
                } else {
                    obj = objM38014P;
                }
                q4g q4gVarM36052b = tn4.m36052b(q4gVarM29626j, false, null, null, (Function0) obj, 15);
                dx4 dx4VarM3336a2 = bx4.m3336a(ia1Var, C8055du.f24966n, weaVar6, 48);
                int iHashCode2 = Long.hashCode(weaVar6.f94545U);
                mhj mhjVarM38048n2 = weaVar6.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar6, q4gVarM36052b);
                weaVar6.m38039i0();
                if (weaVar6.f94544T) {
                    weaVar6.m38046m(m5dVar);
                } else {
                    weaVar6.m38059s0();
                }
                uat.m36534b(weaVar6, dx4VarM3336a2, a85Var);
                uat.m36534b(weaVar6, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar6, a85Var3, weaVar6);
                uat.m36534b(weaVar6, q4gVarM35839c2, a85Var4);
                BrowseIconsKt.ExtensionIcon(extension, hjo.m22308m(n4gVar, 112.0f), 640, weaVar6, (i4 & 14) | 432, 0);
                kor.m27332b(extension.getName(), null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar6).f28487f, weaVar6, 0, 0, 130046);
                kor.m27332b(StringsKt__StringsKt.substringAfter$default(extension.getPkgName(), "com.rlmobile.ascent.reader.app.extension.", (String) null, 2, (Object) null), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar6).f28493l, weaVar6, 0, 0, 131070);
                weaVar6.m38058s(true);
                q4g q4gVarM29623g = m8i.m29623g(hjo.m22299d(n4gVar, 1.0f), ConstantsKt.getPadding(h2fVar).getExtraLarge(), ConstantsKt.getPadding(h2fVar).getSmall());
                ham hamVarM20323b = fam.m20323b(na1.f62905f, C8055du.f24963k, weaVar6, 54);
                int iHashCode3 = Long.hashCode(weaVar6.f94545U);
                mhj mhjVarM38048n3 = weaVar6.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar6, q4gVarM29623g);
                weaVar6.m38039i0();
                if (weaVar6.f94544T) {
                    m5dVar2 = m5dVar;
                    weaVar6.m38046m(m5dVar2);
                } else {
                    m5dVar2 = m5dVar;
                    weaVar6.m38059s0();
                }
                uat.m36534b(weaVar6, hamVarM20323b, a85Var);
                uat.m36534b(weaVar6, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar6, a85Var3, weaVar6);
                uat.m36534b(weaVar6, q4gVarM35839c3, a85Var4);
                namVar = nam.f62932a;
                q4g q4gVarMo28777a = namVar.mo28777a(n4gVar, 1.0f, true);
                String versionName = extension.getVersionName();
                stringsVar = C7001MR.strings.INSTANCE;
                InfoText(versionName, LocalizeKt.stringResource(stringsVar.getExt_info_version(), weaVar6, 0), q4gVarMo28777a, null, null, weaVar6, 0, 24);
                InfoDivider(weaVar6, 0);
                if (extension.isNsfw()) {
                    f = 1.5f;
                } else {
                    f = 1.0f;
                }
                InfoText(LocaleHelper.INSTANCE.getSourceDisplayName(extension.getLang(), context), LocalizeKt.stringResource(stringsVar.getExt_info_language(), weaVar6, 0), namVar.mo28777a(n4gVar, f, true), null, null, weaVar6, 0, 24);
                if (extension.isNsfw()) {
                    weaVar6.m38031e0(-1928303712);
                    InfoDivider(weaVar6, 0);
                    q4g q4gVarMo28777a2 = namVar.mo28777a(n4gVar, 1.0f, true);
                    String strStringResource = LocalizeKt.stringResource(stringsVar.getExt_nsfw_short(), weaVar6, 0);
                    stringsVar2 = stringsVar;
                    irr irrVarM25691a = irr.m25691a(h2f.m21910c(weaVar6).f28491j, h2f.m21908a(weaVar6).f119119w, 0L, c1a.f7991i, null, 0L, 0L, null, null, 0L, null, 16777210);
                    wea weaVar7 = weaVar6;
                    n4gVar2 = n4gVar;
                    z5 = false;
                    InfoText(strStringResource, LocalizeKt.stringResource(stringsVar2.getExt_info_age_rating(), weaVar6, 0), q4gVarMo28777a2, irrVarM25691a, function0, weaVar7, (i4 << 6) & 57344, 0);
                    weaVar7.m38058s(false);
                    weaVar2 = weaVar7;
                } else {
                    wea weaVar8 = weaVar6;
                    stringsVar2 = stringsVar;
                    n4gVar2 = n4gVar;
                    z5 = false;
                    weaVar8.m38031e0(-1927751137);
                    weaVar8.m38058s(false);
                    weaVar2 = weaVar8;
                }
                weaVar2.m38058s(true);
                q4g q4gVarM29626j2 = m8i.m29626j(m8i.m29624h(n4gVar2, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                ham hamVarM20323b2 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar).getMedium()), C8055du.f24962j, weaVar2, z5 ? 1 : 0);
                int iHashCode4 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n4 = weaVar2.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarM29626j2);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar2);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b2, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n4, a85Var2);
                dm4.m18448u(iHashCode4, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c4, a85Var4);
                q4g q4gVarMo28777a3 = namVar.mo28777a(n4gVar2, 1.0f, true);
                composableSingletons$ExtensionDetailsScreenKt = ComposableSingletons$ExtensionDetailsScreenKt.INSTANCE;
                wea weaVar9 = weaVar2;
                function7 = function0;
                ck3.m4057c(function1, q4gVarMo28777a3, false, null, null, null, null, composableSingletons$ExtensionDetailsScreenKt.getLambda$1720024570$app(), weaVar9, ((i4 >> 9) & 14) | 805306368, 508);
                weaVar3 = weaVar9;
                if (function2 != null) {
                    weaVar3.m38031e0(1820473802);
                    ck3.m4055a(function2, namVar.mo28777a(n4gVar2, 1.0f, true), false, null, null, null, null, null, composableSingletons$ExtensionDetailsScreenKt.getLambda$715650817$app(), weaVar3, ((i4 >> 12) & 14) | 805306368, 508);
                    wea weaVar10 = weaVar3;
                    weaVar10.m38058s(z5);
                    weaVar4 = weaVar10;
                } else {
                    weaVar3.m38031e0(1820806742);
                    weaVar3.m38058s(z5);
                    weaVar4 = weaVar3;
                }
                weaVar4.m38058s(true);
                if (function8 != null) {
                    weaVar4.m38031e0(-378718615);
                    wea weaVar11 = weaVar4;
                    Function0<Unit> function10 = function8;
                    ck3.m4056b(function10, m8i.m29626j(m8i.m29624h(hjo.m22299d(n4gVar2, 1.0f), ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), false, null, null, null, null, composableSingletons$ExtensionDetailsScreenKt.m47373getLambda$1038723110$app(), weaVar11, ((i4 >> 18) & 14) | 805306368, 508);
                    function9 = function10;
                    kor.m27332b(LocalizeKt.stringResource(stringsVar2.getAscent_ext_in_system(), weaVar11, z5 ? 1 : 0), ModifierKt.secondaryItemAlpha(m8i.m29623g(hjo.m22299d(n4gVar2, 1.0f), ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getExtraSmall())), 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar11).f28493l, weaVar11, 0, 0, 130044);
                    wea weaVar12 = weaVar11;
                    weaVar12.m38058s(z5);
                    weaVar5 = weaVar12;
                } else {
                    function9 = function8;
                    weaVar4.m38031e0(-377901765);
                    weaVar4.m38058s(z5);
                    weaVar5 = weaVar4;
                }
                q4g q4gVarM29624h = m8i.m29624h(n4gVar2, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                String strStringResource2 = LocalizeKt.stringResource(stringsVar2.getPref_incognito_mode(), weaVar5, z5 ? 1 : 0);
                String strStringResource3 = LocalizeKt.stringResource(stringsVar2.getPref_incognito_mode_extension_summary(), weaVar5, z5 ? 1 : 0);
                ntb ntbVarM34652b = rmt.m34652b(atk.ic_glasses_24dp, weaVar5);
                oz8 oz8Var = new oz8();
                z3 = z;
                oz8Var.f70466c = z3;
                k55 k55VarM28694c = l55.m28694c(644384457, oz8Var, weaVar5);
                if ((i4 & Archive.FORMAT_AR) == 131072) {
                    z6 = true;
                } else {
                    z6 = z5 ? 1 : 0;
                }
                if ((i4 & 112) == 32) {
                    z5 = true;
                }
                z7 = z6 | z5;
                Object objM38014P2 = weaVar5.m38014P();
                if (z7 == 0 || objM38014P2 == w85Var) {
                    wy8 wy8Var = new wy8();
                    function6 = function3;
                    wy8Var.f96173c = function6;
                    wy8Var.f96174d = z3;
                    weaVar5.m38053p0(wy8Var);
                    obj2 = wy8Var;
                } else {
                    function6 = function3;
                    obj2 = objM38014P2;
                }
                wea weaVar13 = weaVar5;
                TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVarM29624h, strStringResource2, strStringResource3, ntbVarM34652b, 0L, k55VarM28694c, (Function0) obj2, weaVar13, Archive.FORMAT_TAR, 16);
                wea weaVar14 = weaVar13;
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar14, null);
                weaVar14.m38058s(true);
                function5 = function9;
                weaVar = weaVar14;
            } else {
                z3 = z;
                function2 = function2;
                function6 = function3;
                function7 = function0;
                function1 = function1;
                weaVar6.m38019X();
                weaVar = weaVar6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                xy8 xy8Var = new xy8();
                xy8Var.f99333c = extension;
                xy8Var.f99334d = z3;
                xy8Var.f99335e = function7;
                xy8Var.f99336f = function1;
                xy8Var.f99337g = function2;
                xy8Var.f99338h = function6;
                xy8Var.f99339i = function5;
                xy8Var.f99340j = i;
                xy8Var.f99341k = i2;
                c9lVarM38062v.f8659d = xy8Var;
            }
        }
        i3 |= 1572864;
        function5 = function4;
        i4 = i3;
        if ((i4 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar6.m38016U(i4 & 1, z2)) {
            if (i5 != 0) {
                function8 = null;
            } else {
                function8 = function5;
            }
            context = (Context) weaVar6.m38042k(w20.f93519b);
            qm2 qm2Var2 = C8055du.f24965m;
            ia1 ia1Var2 = na1.f62902c;
            dx4 dx4VarM3336a3 = bx4.m3336a(ia1Var2, qm2Var2, weaVar6, 0);
            int iHashCode5 = Long.hashCode(weaVar6.f94545U);
            mhj mhjVarM38048n5 = weaVar6.m38048n();
            n4gVar = n4g.f62469c;
            q4g q4gVarM35839c5 = t85.m35839c(weaVar6, n4gVar);
            d85.f23388V8.getClass();
            weaVar6.m38039i0();
            z4 = weaVar6.f94544T;
            m5dVar = u5d.f88199U;
            if (z4) {
                weaVar6.m38046m(m5dVar);
            } else {
                weaVar6.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar6, dx4VarM3336a3, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar6, mhjVarM38048n5, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode5);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar6, numValueOf2, a85Var7);
            uat.m36533a(weaVar6);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar6, q4gVarM35839c5, a85Var8);
            q4g q4gVarM22299d2 = hjo.m22299d(n4gVar, 1.0f);
            h2fVar = h2f.f34277a;
            q4g q4gVarM29626j3 = m8i.m29626j(m8i.m29624h(q4gVarM22299d2, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), 5);
            zM38038i = weaVar6.m38038i(extension) | weaVar6.m38038i(context);
            Object objM38014P3 = weaVar6.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (zM38038i) {
                ez8 ez8Var2 = new ez8((byte) 2);
                ez8Var2.f28221d = context;
                ez8Var2.f28222e = extension;
                weaVar6.m38053p0(ez8Var2);
                obj = ez8Var2;
            } else {
                ez8 ez8Var3 = new ez8((byte) 2);
                ez8Var3.f28221d = context;
                ez8Var3.f28222e = extension;
                weaVar6.m38053p0(ez8Var3);
                obj = ez8Var3;
            }
            q4g q4gVarM36052b2 = tn4.m36052b(q4gVarM29626j3, false, null, null, (Function0) obj, 15);
            dx4 dx4VarM3336a4 = bx4.m3336a(ia1Var2, C8055du.f24966n, weaVar6, 48);
            int iHashCode6 = Long.hashCode(weaVar6.f94545U);
            mhj mhjVarM38048n6 = weaVar6.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar6, q4gVarM36052b2);
            weaVar6.m38039i0();
            if (weaVar6.f94544T) {
                weaVar6.m38046m(m5dVar);
            } else {
                weaVar6.m38059s0();
            }
            uat.m36534b(weaVar6, dx4VarM3336a4, a85Var5);
            uat.m36534b(weaVar6, mhjVarM38048n6, a85Var6);
            dm4.m18448u(iHashCode6, weaVar6, a85Var7, weaVar6);
            uat.m36534b(weaVar6, q4gVarM35839c6, a85Var8);
            BrowseIconsKt.ExtensionIcon(extension, hjo.m22308m(n4gVar, 112.0f), 640, weaVar6, (i4 & 14) | 432, 0);
            kor.m27332b(extension.getName(), null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar6).f28487f, weaVar6, 0, 0, 130046);
            kor.m27332b(StringsKt__StringsKt.substringAfter$default(extension.getPkgName(), "com.rlmobile.ascent.reader.app.extension.", (String) null, 2, (Object) null), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar6).f28493l, weaVar6, 0, 0, 131070);
            weaVar6.m38058s(true);
            q4g q4gVarM29623g2 = m8i.m29623g(hjo.m22299d(n4gVar, 1.0f), ConstantsKt.getPadding(h2fVar).getExtraLarge(), ConstantsKt.getPadding(h2fVar).getSmall());
            ham hamVarM20323b3 = fam.m20323b(na1.f62905f, C8055du.f24963k, weaVar6, 54);
            int iHashCode7 = Long.hashCode(weaVar6.f94545U);
            mhj mhjVarM38048n7 = weaVar6.m38048n();
            q4g q4gVarM35839c7 = t85.m35839c(weaVar6, q4gVarM29623g2);
            weaVar6.m38039i0();
            if (weaVar6.f94544T) {
                m5dVar2 = m5dVar;
                weaVar6.m38046m(m5dVar2);
            } else {
                m5dVar2 = m5dVar;
                weaVar6.m38059s0();
            }
            uat.m36534b(weaVar6, hamVarM20323b3, a85Var5);
            uat.m36534b(weaVar6, mhjVarM38048n7, a85Var6);
            dm4.m18448u(iHashCode7, weaVar6, a85Var7, weaVar6);
            uat.m36534b(weaVar6, q4gVarM35839c7, a85Var8);
            namVar = nam.f62932a;
            q4g q4gVarMo28777a4 = namVar.mo28777a(n4gVar, 1.0f, true);
            String versionName2 = extension.getVersionName();
            stringsVar = C7001MR.strings.INSTANCE;
            InfoText(versionName2, LocalizeKt.stringResource(stringsVar.getExt_info_version(), weaVar6, 0), q4gVarMo28777a4, null, null, weaVar6, 0, 24);
            InfoDivider(weaVar6, 0);
            if (extension.isNsfw()) {
                f = 1.5f;
            } else {
                f = 1.0f;
            }
            InfoText(LocaleHelper.INSTANCE.getSourceDisplayName(extension.getLang(), context), LocalizeKt.stringResource(stringsVar.getExt_info_language(), weaVar6, 0), namVar.mo28777a(n4gVar, f, true), null, null, weaVar6, 0, 24);
            if (extension.isNsfw()) {
                weaVar6.m38031e0(-1928303712);
                InfoDivider(weaVar6, 0);
                q4g q4gVarMo28777a5 = namVar.mo28777a(n4gVar, 1.0f, true);
                String strStringResource4 = LocalizeKt.stringResource(stringsVar.getExt_nsfw_short(), weaVar6, 0);
                stringsVar2 = stringsVar;
                irr irrVarM25691a2 = irr.m25691a(h2f.m21910c(weaVar6).f28491j, h2f.m21908a(weaVar6).f119119w, 0L, c1a.f7991i, null, 0L, 0L, null, null, 0L, null, 16777210);
                wea weaVar15 = weaVar6;
                n4gVar2 = n4gVar;
                z5 = false;
                InfoText(strStringResource4, LocalizeKt.stringResource(stringsVar2.getExt_info_age_rating(), weaVar6, 0), q4gVarMo28777a5, irrVarM25691a2, function0, weaVar15, (i4 << 6) & 57344, 0);
                weaVar15.m38058s(false);
                weaVar2 = weaVar15;
            } else {
                wea weaVar16 = weaVar6;
                stringsVar2 = stringsVar;
                n4gVar2 = n4gVar;
                z5 = false;
                weaVar16.m38031e0(-1927751137);
                weaVar16.m38058s(false);
                weaVar2 = weaVar16;
            }
            weaVar2.m38058s(true);
            q4g q4gVarM29626j4 = m8i.m29626j(m8i.m29624h(n4gVar2, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            ham hamVarM20323b4 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar).getMedium()), C8055du.f24962j, weaVar2, z5 ? 1 : 0);
            int iHashCode8 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n8 = weaVar2.m38048n();
            q4g q4gVarM35839c8 = t85.m35839c(weaVar2, q4gVarM29626j4);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar2);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b4, a85Var5);
            uat.m36534b(weaVar2, mhjVarM38048n8, a85Var6);
            dm4.m18448u(iHashCode8, weaVar2, a85Var7, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c8, a85Var8);
            q4g q4gVarMo28777a6 = namVar.mo28777a(n4gVar2, 1.0f, true);
            composableSingletons$ExtensionDetailsScreenKt = ComposableSingletons$ExtensionDetailsScreenKt.INSTANCE;
            wea weaVar17 = weaVar2;
            function7 = function0;
            ck3.m4057c(function1, q4gVarMo28777a6, false, null, null, null, null, composableSingletons$ExtensionDetailsScreenKt.getLambda$1720024570$app(), weaVar17, ((i4 >> 9) & 14) | 805306368, 508);
            weaVar3 = weaVar17;
            if (function2 != null) {
                weaVar3.m38031e0(1820473802);
                ck3.m4055a(function2, namVar.mo28777a(n4gVar2, 1.0f, true), false, null, null, null, null, null, composableSingletons$ExtensionDetailsScreenKt.getLambda$715650817$app(), weaVar3, ((i4 >> 12) & 14) | 805306368, 508);
                wea weaVar18 = weaVar3;
                weaVar18.m38058s(z5);
                weaVar4 = weaVar18;
            } else {
                weaVar3.m38031e0(1820806742);
                weaVar3.m38058s(z5);
                weaVar4 = weaVar3;
            }
            weaVar4.m38058s(true);
            if (function8 != null) {
                weaVar4.m38031e0(-378718615);
                wea weaVar19 = weaVar4;
                Function0<Unit> function11 = function8;
                ck3.m4056b(function11, m8i.m29626j(m8i.m29624h(hjo.m22299d(n4gVar2, 1.0f), ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), false, null, null, null, null, composableSingletons$ExtensionDetailsScreenKt.m47373getLambda$1038723110$app(), weaVar19, ((i4 >> 18) & 14) | 805306368, 508);
                function9 = function11;
                kor.m27332b(LocalizeKt.stringResource(stringsVar2.getAscent_ext_in_system(), weaVar19, z5 ? 1 : 0), ModifierKt.secondaryItemAlpha(m8i.m29623g(hjo.m22299d(n4gVar2, 1.0f), ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getExtraSmall())), 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar19).f28493l, weaVar19, 0, 0, 130044);
                wea weaVar110 = weaVar19;
                weaVar110.m38058s(z5);
                weaVar5 = weaVar110;
            } else {
                function9 = function8;
                weaVar4.m38031e0(-377901765);
                weaVar4.m38058s(z5);
                weaVar5 = weaVar4;
            }
            q4g q4gVarM29624h2 = m8i.m29624h(n4gVar2, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            String strStringResource5 = LocalizeKt.stringResource(stringsVar2.getPref_incognito_mode(), weaVar5, z5 ? 1 : 0);
            String strStringResource6 = LocalizeKt.stringResource(stringsVar2.getPref_incognito_mode_extension_summary(), weaVar5, z5 ? 1 : 0);
            ntb ntbVarM34652b2 = rmt.m34652b(atk.ic_glasses_24dp, weaVar5);
            oz8 oz8Var2 = new oz8();
            z3 = z;
            oz8Var2.f70466c = z3;
            k55 k55VarM28694c2 = l55.m28694c(644384457, oz8Var2, weaVar5);
            if ((i4 & Archive.FORMAT_AR) == 131072) {
                z6 = true;
            } else {
                z6 = z5 ? 1 : 0;
            }
            if ((i4 & 112) == 32) {
                z5 = true;
            }
            z7 = z6 | z5;
            Object objM38014P4 = weaVar5.m38014P();
            if (z7 == 0) {
                wy8 wy8Var2 = new wy8();
                function6 = function3;
                wy8Var2.f96173c = function6;
                wy8Var2.f96174d = z3;
                weaVar5.m38053p0(wy8Var2);
                obj2 = wy8Var2;
            } else {
                wy8 wy8Var3 = new wy8();
                function6 = function3;
                wy8Var3.f96173c = function6;
                wy8Var3.f96174d = z3;
                weaVar5.m38053p0(wy8Var3);
                obj2 = wy8Var3;
            }
            wea weaVar111 = weaVar5;
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVarM29624h2, strStringResource5, strStringResource6, ntbVarM34652b2, 0L, k55VarM28694c2, (Function0) obj2, weaVar111, Archive.FORMAT_TAR, 16);
            wea weaVar112 = weaVar111;
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 7, 0L, weaVar112, null);
            weaVar112.m38058s(true);
            function5 = function9;
            weaVar = weaVar112;
        } else {
            z3 = z;
            function2 = function2;
            function6 = function3;
            function7 = function0;
            function1 = function1;
            weaVar6.m38019X();
            weaVar = weaVar6;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xy8 xy8Var2 = new xy8();
            xy8Var2.f99333c = extension;
            xy8Var2.f99334d = z3;
            xy8Var2.f99335e = function7;
            xy8Var2.f99336f = function1;
            xy8Var2.f99337g = function2;
            xy8Var2.f99338h = function6;
            xy8Var2.f99339i = function5;
            xy8Var2.f99340j = i;
            xy8Var2.f99341k = i2;
            c9lVarM38062v.f8659d = xy8Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DetailsHeader$lambda$0$0$0(Context context, Extension extension) {
        String name = extension.getName();
        String lang = extension.getLang();
        String pkgName = extension.getPkgName();
        String versionName = extension.getVersionName();
        double libVersion = extension.getLibVersion();
        long versionCode = extension.getVersionCode();
        boolean zIsNsfw = extension.isNsfw();
        StringBuilder sbM18444q = dm4.m18444q("\n                            Extension name: ", name, " (lang: ", lang, "; package: ");
        dm4.m18424A(sbM18444q, pkgName, ")\n                            Extension version: ", versionName, " (lib: ");
        sbM18444q.append(libVersion);
        AbstractC8043d2.m17811r(versionCode, "; version code: ", ")\n                            NSFW: ", sbM18444q);
        sbM18444q.append(zIsNsfw);
        sbM18444q.append("\n                            ");
        StringBuilder sb = new StringBuilder(StringsKt.trimIndent(sbM18444q.toString()));
        if (extension instanceof Extension.Installed) {
            sb.append("\n\n");
            Extension.Installed installed = (Extension.Installed) extension;
            boolean hasUpdate = installed.getHasUpdate();
            boolean zIsObsolete = installed.isObsolete();
            boolean zIsShared = installed.isShared();
            StringBuilder sbM37489s = vqo.m37489s("\n                                Update available: ", "\n                                Orphaned: ", "\n                                Shared: ", hasUpdate, zIsObsolete);
            sbM37489s.append(zIsShared);
            sbM37489s.append("\n                                ");
            sb.append(StringsKt.trimIndent(sbM37489s.toString()));
            sb.append('\n');
            ExtensionStore store = installed.getStore();
            if (store != null) {
                sb.append("Repository: " + store.getIndexUrl());
            }
        }
        ContextExtensionsKt.copyToClipboard(context, "Extension Debug information", sb.toString());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DetailsHeader$lambda$0$4(boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            ktp.m28429a(z, null, m8i.m29626j(n4gVar, BasePreferenceWidgetKt.getTrailingWidgetBuffer(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), false, null, weaVar, 48, 120);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DetailsHeader$lambda$0$5$0(Function1 function1, boolean z) {
        function1.invoke(Boolean.valueOf(!z));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DetailsHeader$lambda$1(Extension extension, boolean z, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function0 function4, int i, int i2, y85 y85Var, int i3) {
        DetailsHeader(extension, z, function0, function1, function2, function3, function4, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void ExtensionDetails(r8i r8iVar, Extension.Installed installed, List<ExtensionSourceItem> list, boolean z, Function1<? super Long, Unit> function1, Function0<Unit> function0, Function1<? super Long, Unit> function2, Function1<? super Boolean, Unit> function3, Function0<Unit> function4, y85 y85Var, int i) {
        int i2;
        boolean z2;
        Object obj;
        r8i r8iVar2 = r8iVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-713672685);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(r8iVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(installed) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function0) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38038i(function4) ? 67108864 : 33554432;
        }
        if (weaVar.m38016U(i2 & 1, (38347923 & i2) != 38347922)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (objM38014P == w85Var) {
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(parcelableSnapshotMutableStateM46932b);
                obj2 = parcelableSnapshotMutableStateM46932b;
            }
            ckg ckgVar = (ckg) obj2;
            boolean zM38038i = ((i2 & 7168) == 2048) | weaVar.m38038i(installed) | weaVar.m38038i(context) | ((i2 & 234881024) == 67108864) | ((458752 & i2) == 131072) | ((29360128 & i2) == 8388608) | ((i2 & 896) == 256 || ((i2 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar.m38038i(list))) | ((57344 & i2) == 16384) | ((3670016 & i2) == 1048576);
            Object objM38014P2 = weaVar.m38014P();
            Object obj3 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                yy8 yy8Var = new yy8();
                yy8Var.f119475c = installed;
                yy8Var.f119476d = list;
                yy8Var.f119477e = context;
                yy8Var.f119478f = function4;
                yy8Var.f119479g = z;
                yy8Var.f119480h = function0;
                yy8Var.f119481i = function3;
                yy8Var.f119482j = ckgVar;
                yy8Var.f119483k = function1;
                yy8Var.f119484l = function2;
                weaVar.m38053p0(yy8Var);
                obj3 = yy8Var;
            }
            r8iVar2 = r8iVar;
            LazyListKt.ScrollbarLazyColumn(null, null, r8iVar2, false, null, null, false, (Function1) obj3, weaVar, (i2 << 6) & 896, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
            if (ExtensionDetails$lambda$1(ckgVar)) {
                weaVar.m38031e0(-932962739);
                Object objM38014P3 = weaVar.m38014P();
                if (objM38014P3 == w85Var) {
                    z2 = false;
                    zy8 zy8Var = new zy8(false ? 1 : 0);
                    zy8Var.f122409d = ckgVar;
                    weaVar.m38053p0(zy8Var);
                    obj = zy8Var;
                } else {
                    z2 = false;
                    obj = objM38014P3;
                }
                NsfwWarningDialog((Function0) obj, weaVar, 6);
                weaVar.m38058s(z2);
            } else {
                weaVar.m38031e0(-932837809);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            az8 az8Var = new az8();
            az8Var.f5152c = r8iVar2;
            az8Var.f5153d = installed;
            az8Var.f5154e = list;
            az8Var.f5155f = z;
            az8Var.f5156g = function1;
            az8Var.f5157h = function0;
            az8Var.f5158i = function2;
            az8Var.f5159j = function3;
            az8Var.f5160k = function4;
            az8Var.f5161l = i;
            c9lVarM38062v.f8659d = az8Var;
        }
    }

    private static final boolean ExtensionDetails$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void ExtensionDetails$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetails$lambda$3$0(Extension.Installed installed, final List list, Context context, Function0 function0, boolean z, Function0 function1, Function1 function2, ckg ckgVar, final Function1 function3, final Function1 function4, sgd sgdVar) {
        if (installed.isObsolete()) {
            sgd.m35300a(sgdVar, null, ComposableSingletons$ExtensionDetailsScreenKt.INSTANCE.getLambda$818357669$app(), 3);
        }
        jz8 jz8Var = new jz8();
        jz8Var.f46482c = installed;
        jz8Var.f46483d = context;
        jz8Var.f46484e = function0;
        jz8Var.f46485f = z;
        jz8Var.f46486g = function1;
        jz8Var.f46487h = function2;
        jz8Var.f46488i = ckgVar;
        sgd.m35300a(sgdVar, null, new k55(-1594001910, jz8Var, true), 3);
        final kz8 kz8Var = new kz8();
        final C6299xb9e7b9fa c6299xb9e7b9fa = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionDetailsScreenKt$ExtensionDetails$lambda$3$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(ExtensionSourceItem extensionSourceItem) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionDetailsScreenKt$ExtensionDetails$lambda$3$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return kz8Var.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionDetailsScreenKt$ExtensionDetails$lambda$3$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6299xb9e7b9fa.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionDetailsScreenKt$ExtensionDetails$lambda$3$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | i2;
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                ExtensionSourceItem extensionSourceItem = (ExtensionSourceItem) list.get(i);
                weaVar.m38031e0(-1554898555);
                ExtensionDetailsScreenKt.SourceSwitchPreference(extensionSourceItem, function3, function4, nbd.m30556a(nbdVar, n4g.f62469c, 7), weaVar, ExtensionSourceItem.$stable, 0);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetails$lambda$3$0$0(Extension.Installed installed, Context context, Function0 function0, boolean z, Function0 function1, Function1 function2, ckg ckgVar, nbd nbdVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zM38038i = weaVar.m38038i(installed) | weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                ez8 ez8Var = new ez8(b);
                ez8Var.f28221d = installed;
                ez8Var.f28222e = context;
                weaVar.m38053p0(ez8Var);
                obj = ez8Var;
            }
            Function0 function3 = (Function0) obj;
            if (!installed.isShared()) {
                function3 = null;
            }
            Function0 function4 = installed.isShared() ? function0 : null;
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                zy8 zy8Var = new zy8(b);
                zy8Var.f122409d = ckgVar;
                weaVar.m38053p0(zy8Var);
                obj2 = zy8Var;
            }
            DetailsHeader(installed, z, (Function0) obj2, function1, function3, function2, function4, weaVar, 384, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetails$lambda$3$0$0$0$0(Extension.Installed installed, Context context) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.fromParts("package", installed.getPkgName(), null));
        context.startActivity(intent);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetails$lambda$3$0$0$3$0(ckg ckgVar) {
        ExtensionDetails$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    private static final Object ExtensionDetails$lambda$3$0$1(ExtensionSourceItem extensionSourceItem) {
        return Long.valueOf(extensionSourceItem.getSource().getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetails$lambda$4$0(ckg ckgVar) {
        ExtensionDetails$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetails$lambda$5(r8i r8iVar, Extension.Installed installed, List list, boolean z, Function1 function1, Function0 function0, Function1 function2, Function1 function3, Function0 function4, int i, y85 y85Var, int i2) {
        ExtensionDetails(r8iVar, installed, list, z, function1, function0, function2, function3, function4, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0149  */
    /* JADX WARN: Code duplicated, block: B:105:0x0174  */
    /* JADX WARN: Code duplicated, block: B:107:0x017e  */
    /* JADX WARN: Code duplicated, block: B:110:0x01da  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00df  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:95:0x011e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0132  */
    /* JADX WARN: Code duplicated, block: B:98:0x0137  */
    public static final void ExtensionDetailsScreen(Function0<Unit> function0, ExtensionDetailsViewModel.State.Success success, Function1<? super Long, Unit> function1, Function0<Unit> function2, Function0<Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function1<? super Long, Unit> function6, Function1<? super Boolean, Unit> function7, Function0<Unit> function8, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function9;
        int i4;
        boolean z;
        wea weaVar;
        Function0<Unit> function10;
        c9l c9lVarM38062v;
        w85 w85Var;
        Function0<Unit> function11;
        boolean zM38034g;
        Object objM38014P;
        ExtensionStore store;
        String indexUrl;
        MatchResult matchResultFind$default;
        ExtensionStore store2;
        String indexUrl2;
        Object objM38014P2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1185105863);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(success) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar2.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar2.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar2.m38038i(function6) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar2.m38038i(function7) ? 67108864 : 33554432;
        }
        int i5 = i2 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i5 == 0) {
            if ((805306368 & i) == 0) {
                function9 = function8;
                i3 |= weaVar2.m38038i(function9) ? 536870912 : 268435456;
            }
            i4 = i3;
            if ((i3 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i4 & 1, z)) {
                w85Var = x85.f97140a;
                if (i5 != 0) {
                    objM38014P2 = weaVar2.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = new bz8();
                        weaVar2.m38053p0(objM38014P2);
                    }
                    function11 = (Function0) objM38014P2;
                } else {
                    function11 = function9;
                }
                idt idtVar = (idt) weaVar2.m38042k(ra5.f77510p);
                zM38034g = weaVar2.m38034g(success.getExtension());
                objM38014P = weaVar2.m38014P();
                if (zM38034g || objM38014P == w85Var) {
                    Regex regex = new Regex("https://raw.githubusercontent.com/(.+?)/(.+?)/.+");
                    store = success.getExtension().getStore();
                    objM38014P = null;
                    if (store != null) {
                        indexUrl = store.getIndexUrl();
                    } else {
                        indexUrl = null;
                    }
                    if (indexUrl == null) {
                        indexUrl = "";
                    }
                    matchResultFind$default = Regex.find$default(regex, indexUrl, 0, 2, null);
                    if (matchResultFind$default != null) {
                        MatchResult.Destructured destructured = matchResultFind$default.getDestructured();
                        indexUrl2 = pxh.m33566s("https://github.com/", destructured.getMatch().getGroupValues().get(1), "/", destructured.getMatch().getGroupValues().get(2));
                    } else {
                        store2 = success.getExtension().getStore();
                        if (store2 != null) {
                            indexUrl2 = store2.getIndexUrl();
                        }
                        weaVar2.m38053p0(objM38014P);
                    }
                    objM38014P = indexUrl2;
                    weaVar2.m38053p0(objM38014P);
                }
                cz8 cz8Var = new cz8((byte) 0);
                cz8Var.f22579d = function0;
                cz8Var.f22583h = (String) objM38014P;
                cz8Var.f22584i = idtVar;
                cz8Var.f22580e = function2;
                cz8Var.f22581f = function3;
                cz8Var.f22582g = function4;
                k55 k55VarM28694c = l55.m28694c(1171993212, cz8Var, weaVar2);
                cz8 cz8Var2 = new cz8((byte) 1);
                cz8Var2.f22581f = success;
                cz8Var2.f22582g = function1;
                cz8Var2.f22579d = function5;
                cz8Var2.f22583h = function6;
                cz8Var2.f22584i = function7;
                cz8Var2.f22580e = function11;
                k55 k55VarM28694c2 = l55.m28694c(-1153274241, cz8Var2, weaVar2);
                weaVar = weaVar2;
                function10 = function11;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, k55VarM28694c2, weaVar, 384, 48, 2043);
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
                function10 = function9;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                dz8 dz8Var = new dz8();
                dz8Var.f25396c = function0;
                dz8Var.f25397d = success;
                dz8Var.f25398e = function1;
                dz8Var.f25399f = function2;
                dz8Var.f25400g = function3;
                dz8Var.f25401h = function4;
                dz8Var.f25402i = function5;
                dz8Var.f25403j = function6;
                dz8Var.f25404k = function7;
                dz8Var.f25405l = function10;
                dz8Var.f25406m = i;
                dz8Var.f25407n = i2;
                c9lVarM38062v.f8659d = dz8Var;
            }
        }
        i3 |= 805306368;
        function9 = function8;
        i4 = i3;
        if ((i3 & 306783379) != 306783378) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i4 & 1, z)) {
            w85Var = x85.f97140a;
            if (i5 != 0) {
                objM38014P2 = weaVar2.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new bz8();
                    weaVar2.m38053p0(objM38014P2);
                }
                function11 = (Function0) objM38014P2;
            } else {
                function11 = function9;
            }
            idt idtVar2 = (idt) weaVar2.m38042k(ra5.f77510p);
            zM38034g = weaVar2.m38034g(success.getExtension());
            objM38014P = weaVar2.m38014P();
            if (zM38034g) {
                Regex regex2 = new Regex("https://raw.githubusercontent.com/(.+?)/(.+?)/.+");
                store = success.getExtension().getStore();
                objM38014P = null;
                if (store != null) {
                    indexUrl = store.getIndexUrl();
                } else {
                    indexUrl = null;
                }
                if (indexUrl == null) {
                    indexUrl = "";
                }
                matchResultFind$default = Regex.find$default(regex2, indexUrl, 0, 2, null);
                if (matchResultFind$default != null) {
                    MatchResult.Destructured destructured2 = matchResultFind$default.getDestructured();
                    indexUrl2 = pxh.m33566s("https://github.com/", destructured2.getMatch().getGroupValues().get(1), "/", destructured2.getMatch().getGroupValues().get(2));
                } else {
                    store2 = success.getExtension().getStore();
                    if (store2 != null) {
                        indexUrl2 = store2.getIndexUrl();
                    }
                    weaVar2.m38053p0(objM38014P);
                }
                objM38014P = indexUrl2;
                weaVar2.m38053p0(objM38014P);
            } else {
                Regex regex3 = new Regex("https://raw.githubusercontent.com/(.+?)/(.+?)/.+");
                store = success.getExtension().getStore();
                objM38014P = null;
                if (store != null) {
                    indexUrl = store.getIndexUrl();
                } else {
                    indexUrl = null;
                }
                if (indexUrl == null) {
                    indexUrl = "";
                }
                matchResultFind$default = Regex.find$default(regex3, indexUrl, 0, 2, null);
                if (matchResultFind$default != null) {
                    MatchResult.Destructured destructured3 = matchResultFind$default.getDestructured();
                    indexUrl2 = pxh.m33566s("https://github.com/", destructured3.getMatch().getGroupValues().get(1), "/", destructured3.getMatch().getGroupValues().get(2));
                } else {
                    store2 = success.getExtension().getStore();
                    if (store2 != null) {
                        indexUrl2 = store2.getIndexUrl();
                    }
                    weaVar2.m38053p0(objM38014P);
                }
                objM38014P = indexUrl2;
                weaVar2.m38053p0(objM38014P);
            }
            cz8 cz8Var3 = new cz8((byte) 0);
            cz8Var3.f22579d = function0;
            cz8Var3.f22583h = (String) objM38014P;
            cz8Var3.f22584i = idtVar2;
            cz8Var3.f22580e = function2;
            cz8Var3.f22581f = function3;
            cz8Var3.f22582g = function4;
            k55 k55VarM28694c3 = l55.m28694c(1171993212, cz8Var3, weaVar2);
            cz8 cz8Var4 = new cz8((byte) 1);
            cz8Var4.f22581f = success;
            cz8Var4.f22582g = function1;
            cz8Var4.f22579d = function5;
            cz8Var4.f22583h = function6;
            cz8Var4.f22584i = function7;
            cz8Var4.f22580e = function11;
            k55 k55VarM28694c4 = l55.m28694c(-1153274241, cz8Var4, weaVar2);
            weaVar = weaVar2;
            function10 = function11;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c3, null, null, null, 0, 0L, 0L, null, false, k55VarM28694c4, weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
            function10 = function9;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dz8 dz8Var2 = new dz8();
            dz8Var2.f25396c = function0;
            dz8Var2.f25397d = success;
            dz8Var2.f25398e = function1;
            dz8Var2.f25399f = function2;
            dz8Var2.f25400g = function3;
            dz8Var2.f25401h = function4;
            dz8Var2.f25402i = function5;
            dz8Var2.f25403j = function6;
            dz8Var2.f25404k = function7;
            dz8Var2.f25405l = function10;
            dz8Var2.f25406m = i;
            dz8Var2.f25407n = i2;
            c9lVarM38062v.f8659d = dz8Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetailsScreen$lambda$2(Function0 function0, String str, idt idtVar, Function0 function1, Function0 function2, Function0 function3, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_extension_info(), weaVar, 0);
            nz8 nz8Var = new nz8();
            nz8Var.f64859c = str;
            nz8Var.f64860d = idtVar;
            nz8Var.f64861e = function1;
            nz8Var.f64862f = function2;
            nz8Var.f64863g = function3;
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, function0, null, l55.m28694c(1180005295, nz8Var, weaVar), 0, null, null, vbsVar2, false, weaVar, 1572864, i2 & 14, 2990);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    public static final Unit ExtensionDetailsScreen$lambda$2$0(String str, idt idtVar, Function0 function0, Function0 function1, Function0 function2, lam lamVar, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38031e0(113726175);
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            if (str != null) {
                weaVar.m38031e0(1841363837);
                String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_open_repo(), weaVar, 0);
                ntb openInNew = OpenInNewKt.getOpenInNew(MaterialSymbols.AutoMirroredRounded.INSTANCE);
                boolean zM38038i = weaVar.m38038i(idtVar) | weaVar.m38034g(str);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    ez8 ez8Var = new ez8(b);
                    ez8Var.f28221d = idtVar;
                    ez8Var.f28222e = str;
                    weaVar.m38053p0(ez8Var);
                    obj = ez8Var;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        ez8 ez8Var2 = new ez8(b);
                        ez8Var2.f28221d = idtVar;
                        ez8Var2.f28222e = str;
                        weaVar.m38053p0(ez8Var2);
                        obj = ez8Var2;
                    }
                }
                listBuilderM27445r.add(new AppBar.Action(strStringResource, openInNew, null, (Function0) obj, false, 20, null));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1841884699);
                weaVar.m38058s(false);
            }
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            listBuilderM27445r.addAll(CollectionsKt.listOf((Object[]) new AppBar.OverflowAction[]{new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar.getAction_enable_all(), weaVar, 0), function0, null, 4, null), new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar.getAction_disable_all(), weaVar, 0), function1, null, 4, null), new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar.getPref_clear_cookies(), weaVar, 0), function2, null, 4, null)}));
            ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
            weaVar.m38058s(false);
            AppBarKt.AppBarActions(listBuilderM27442o, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetailsScreen$lambda$2$0$0$0$0(idt idtVar, String str) {
        idtVar.openUri(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetailsScreen$lambda$3(ExtensionDetailsViewModel.State.Success success, Function1 function1, Function0 function0, Function1 function2, Function1 function3, Function0 function4, r8i r8iVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ExtensionDetails(r8iVar2, success.getExtension(), success.getSources(), success.isIncognito(), function1, function0, function2, function3, function4, weaVar, i2 & 14);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionDetailsScreen$lambda$4(Function0 function0, ExtensionDetailsViewModel.State.Success success, Function1 function1, Function0 function2, Function0 function3, Function0 function4, Function0 function5, Function1 function6, Function1 function7, Function0 function8, int i, int i2, y85 y85Var, int i3) {
        ExtensionDetailsScreen(function0, success, function1, function2, function3, function4, function5, function6, function7, function8, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void InfoDivider(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-91223805);
        if (weaVar.m38016U(i & 1, i != 0)) {
            rj7.m34601b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6, 6, 0L, weaVar, hjo.m22300e(n4g.f62469c, 20.0f));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vy8 vy8Var = new vy8();
            vy8Var.f93267c = i;
            c9lVarM38062v.f8659d = vy8Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoDivider$lambda$0(int i, y85 y85Var, int i2) {
        InfoDivider(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:80:0x0116  */
    /* JADX WARN: Code duplicated, block: B:81:0x011c  */
    /* JADX WARN: Code duplicated, block: B:84:0x017d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0182  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    private static final void InfoText(String str, String str2, q4g q4gVar, irr irrVar, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        irr irrVar2;
        int i4;
        Function0<Unit> function1;
        int i5;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        int i6;
        q4g q4gVarM36051a;
        irr irrVar3;
        int i7;
        q4g q4gVar3;
        Function0<Unit> function2;
        Function0<Unit> function3;
        String str3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-562234348);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str2) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    irrVar2 = irrVar;
                    int i9 = weaVar2.m38034g(irrVar2) ? 2048 : 1024;
                    i3 |= i9;
                } else {
                    irrVar2 = irrVar;
                }
                i3 |= i9;
            } else {
                irrVar2 = irrVar;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function1 = function0;
                    if (weaVar2.m38038i(function1)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar2.m38016U(i3 & 1, z)) {
                    weaVar2.m38021Z();
                    i6 = i & 1;
                    q4gVarM36051a = n4g.f62469c;
                    if (i6 != 0 || weaVar2.m38000B()) {
                        if (i8 != 0) {
                            q4gVar2 = q4gVarM36051a;
                        }
                        if ((i2 & 8) != 0) {
                            irrVar3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j;
                            i3 &= -7169;
                        } else {
                            irrVar3 = irrVar2;
                        }
                        if (i4 != 0) {
                            q4g q4gVar4 = q4gVar2;
                            i7 = i3;
                            q4gVar3 = q4gVar4;
                            function2 = null;
                        } else {
                            q4g q4gVar5 = q4gVar2;
                            i7 = i3;
                            q4gVar3 = q4gVar5;
                        }
                        weaVar2.m38060t();
                        if (function2 != null) {
                            q4gVarM36051a = tn4.m36051a(q4gVarM36051a, null, null, false, null, function2, 28);
                        }
                        function3 = function2;
                        q4g q4gVarThen = q4gVar3.then(q4gVarM36051a);
                        dx4 dx4VarM3336a = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar2, 54);
                        int iHashCode = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n = weaVar2.m38048n();
                        q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarThen);
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, dx4VarM3336a, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                        int i10 = i7 & 14;
                        int i11 = (i7 << 12) & 29360128;
                        q4g q4gVar6 = q4gVar3;
                        irr irrVar4 = irrVar3;
                        kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, irrVar4, weaVar2, i10, i11, 130046);
                        if (function3 != null) {
                            str3 = " ⓘ";
                        } else {
                            str3 = "";
                        }
                        String strM37482l = vqo.m37482l(str2, str3);
                        x8p x8pVar = o2f.f65171b;
                        kor.m27332b(strM37482l, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119108q, 0.5f), null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28492k, weaVar2, 0, 0, 130042);
                        weaVar = weaVar2;
                        weaVar.m38058s(true);
                        function1 = function3;
                        irrVar2 = irrVar4;
                        q4gVar2 = q4gVar6;
                    } else {
                        weaVar2.m38019X();
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                        }
                        q4g q4gVar7 = q4gVar2;
                        i7 = i3;
                        q4gVar3 = q4gVar7;
                        irrVar3 = irrVar2;
                    }
                    function2 = function1;
                    weaVar2.m38060t();
                    if (function2 != null) {
                        q4gVarM36051a = tn4.m36051a(q4gVarM36051a, null, null, false, null, function2, 28);
                    }
                    function3 = function2;
                    q4g q4gVarThen2 = q4gVar3.then(q4gVarM36051a);
                    dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar2, 54);
                    int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n2 = weaVar2.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarThen2);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, dx4VarM3336a2, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
                    int i12 = i7 & 14;
                    int i13 = (i7 << 12) & 29360128;
                    q4g q4gVar8 = q4gVar3;
                    irr irrVar5 = irrVar3;
                    kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, irrVar5, weaVar2, i12, i13, 130046);
                    if (function3 != null) {
                        str3 = " ⓘ";
                    } else {
                        str3 = "";
                    }
                    String strM37482l2 = vqo.m37482l(str2, str3);
                    x8p x8pVar2 = o2f.f65171b;
                    kor.m27332b(strM37482l2, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar2)).f31277a.f119108q, 0.5f), null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28492k, weaVar2, 0, 0, 130042);
                    weaVar = weaVar2;
                    weaVar.m38058s(true);
                    function1 = function3;
                    irrVar2 = irrVar5;
                    q4gVar2 = q4gVar8;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    iz8 iz8Var = new iz8();
                    iz8Var.f43591c = str;
                    iz8Var.f43592d = str2;
                    iz8Var.f43593e = q4gVar2;
                    iz8Var.f43594f = irrVar2;
                    iz8Var.f43595g = function1;
                    iz8Var.f43596h = i;
                    iz8Var.f43597i = i2;
                    c9lVarM38062v.f8659d = iz8Var;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function1 = function0;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                weaVar2.m38021Z();
                i6 = i & 1;
                q4gVarM36051a = n4g.f62469c;
                if (i6 != 0) {
                    if (i8 != 0) {
                        q4gVar2 = q4gVarM36051a;
                    }
                    if ((i2 & 8) != 0) {
                        irrVar3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j;
                        i3 &= -7169;
                    } else {
                        irrVar3 = irrVar2;
                    }
                    if (i4 != 0) {
                        q4g q4gVar9 = q4gVar2;
                        i7 = i3;
                        q4gVar3 = q4gVar9;
                        function2 = null;
                    } else {
                        q4g q4gVar10 = q4gVar2;
                        i7 = i3;
                        q4gVar3 = q4gVar10;
                        function2 = function1;
                    }
                } else {
                    if (i8 != 0) {
                        q4gVar2 = q4gVarM36051a;
                    }
                    if ((i2 & 8) != 0) {
                        irrVar3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j;
                        i3 &= -7169;
                    } else {
                        irrVar3 = irrVar2;
                    }
                    if (i4 != 0) {
                        q4g q4gVar11 = q4gVar2;
                        i7 = i3;
                        q4gVar3 = q4gVar11;
                        function2 = null;
                    } else {
                        q4g q4gVar12 = q4gVar2;
                        i7 = i3;
                        q4gVar3 = q4gVar12;
                        function2 = function1;
                    }
                }
                weaVar2.m38060t();
                if (function2 != null) {
                    q4gVarM36051a = tn4.m36051a(q4gVarM36051a, null, null, false, null, function2, 28);
                }
                function3 = function2;
                q4g q4gVarThen3 = q4gVar3.then(q4gVarM36051a);
                dx4 dx4VarM3336a3 = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar2, 54);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarThen3);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, dx4VarM3336a3, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n3, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode3), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, c85.f8538c);
                int i14 = i7 & 14;
                int i15 = (i7 << 12) & 29360128;
                q4g q4gVar13 = q4gVar3;
                irr irrVar6 = irrVar3;
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, irrVar6, weaVar2, i14, i15, 130046);
                if (function3 != null) {
                    str3 = " ⓘ";
                } else {
                    str3 = "";
                }
                String strM37482l3 = vqo.m37482l(str2, str3);
                x8p x8pVar3 = o2f.f65171b;
                kor.m27332b(strM37482l3, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar3)).f31277a.f119108q, 0.5f), null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar3)).f31278b.f28492k, weaVar2, 0, 0, 130042);
                weaVar = weaVar2;
                weaVar.m38058s(true);
                function1 = function3;
                irrVar2 = irrVar6;
                q4gVar2 = q4gVar13;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                iz8 iz8Var2 = new iz8();
                iz8Var2.f43591c = str;
                iz8Var2.f43592d = str2;
                iz8Var2.f43593e = q4gVar2;
                iz8Var2.f43594f = irrVar2;
                iz8Var2.f43595g = function1;
                iz8Var2.f43596h = i;
                iz8Var2.f43597i = i2;
                c9lVarM38062v.f8659d = iz8Var2;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                irrVar2 = irrVar;
                if (weaVar2.m38034g(irrVar2)) {
                }
                i3 |= i9;
            } else {
                irrVar2 = irrVar;
            }
            i3 |= i9;
        } else {
            irrVar2 = irrVar;
        }
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function1 = function0;
                if (weaVar2.m38038i(function1)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                weaVar2.m38021Z();
                i6 = i & 1;
                q4gVarM36051a = n4g.f62469c;
                if (i6 != 0) {
                    if (i8 != 0) {
                        q4gVar2 = q4gVarM36051a;
                    }
                    if ((i2 & 8) != 0) {
                        irrVar3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j;
                        i3 &= -7169;
                    } else {
                        irrVar3 = irrVar2;
                    }
                    if (i4 != 0) {
                        q4g q4gVar14 = q4gVar2;
                        i7 = i3;
                        q4gVar3 = q4gVar14;
                        function2 = null;
                    } else {
                        q4g q4gVar15 = q4gVar2;
                        i7 = i3;
                        q4gVar3 = q4gVar15;
                        function2 = function1;
                    }
                } else {
                    if (i8 != 0) {
                        q4gVar2 = q4gVarM36051a;
                    }
                    if ((i2 & 8) != 0) {
                        irrVar3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j;
                        i3 &= -7169;
                    } else {
                        irrVar3 = irrVar2;
                    }
                    if (i4 != 0) {
                        q4g q4gVar16 = q4gVar2;
                        i7 = i3;
                        q4gVar3 = q4gVar16;
                        function2 = null;
                    } else {
                        q4g q4gVar17 = q4gVar2;
                        i7 = i3;
                        q4gVar3 = q4gVar17;
                        function2 = function1;
                    }
                }
                weaVar2.m38060t();
                if (function2 != null) {
                    q4gVarM36051a = tn4.m36051a(q4gVarM36051a, null, null, false, null, function2, 28);
                }
                function3 = function2;
                q4g q4gVarThen4 = q4gVar3.then(q4gVarM36051a);
                dx4 dx4VarM3336a4 = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar2, 54);
                int iHashCode4 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n4 = weaVar2.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarThen4);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, dx4VarM3336a4, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n4, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode4), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c4, c85.f8538c);
                int i16 = i7 & 14;
                int i17 = (i7 << 12) & 29360128;
                q4g q4gVar18 = q4gVar3;
                irr irrVar7 = irrVar3;
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, irrVar7, weaVar2, i16, i17, 130046);
                if (function3 != null) {
                    str3 = " ⓘ";
                } else {
                    str3 = "";
                }
                String strM37482l4 = vqo.m37482l(str2, str3);
                x8p x8pVar4 = o2f.f65171b;
                kor.m27332b(strM37482l4, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar4)).f31277a.f119108q, 0.5f), null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar4)).f31278b.f28492k, weaVar2, 0, 0, 130042);
                weaVar = weaVar2;
                weaVar.m38058s(true);
                function1 = function3;
                irrVar2 = irrVar7;
                q4gVar2 = q4gVar18;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                iz8 iz8Var3 = new iz8();
                iz8Var3.f43591c = str;
                iz8Var3.f43592d = str2;
                iz8Var3.f43593e = q4gVar2;
                iz8Var3.f43594f = irrVar2;
                iz8Var3.f43595g = function1;
                iz8Var3.f43596h = i;
                iz8Var3.f43597i = i2;
                c9lVarM38062v.f8659d = iz8Var3;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        function1 = function0;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            weaVar2.m38021Z();
            i6 = i & 1;
            q4gVarM36051a = n4g.f62469c;
            if (i6 != 0) {
                if (i8 != 0) {
                    q4gVar2 = q4gVarM36051a;
                }
                if ((i2 & 8) != 0) {
                    irrVar3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j;
                    i3 &= -7169;
                } else {
                    irrVar3 = irrVar2;
                }
                if (i4 != 0) {
                    q4g q4gVar19 = q4gVar2;
                    i7 = i3;
                    q4gVar3 = q4gVar19;
                    function2 = null;
                } else {
                    q4g q4gVar110 = q4gVar2;
                    i7 = i3;
                    q4gVar3 = q4gVar110;
                    function2 = function1;
                }
            } else {
                if (i8 != 0) {
                    q4gVar2 = q4gVarM36051a;
                }
                if ((i2 & 8) != 0) {
                    irrVar3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28491j;
                    i3 &= -7169;
                } else {
                    irrVar3 = irrVar2;
                }
                if (i4 != 0) {
                    q4g q4gVar111 = q4gVar2;
                    i7 = i3;
                    q4gVar3 = q4gVar111;
                    function2 = null;
                } else {
                    q4g q4gVar112 = q4gVar2;
                    i7 = i3;
                    q4gVar3 = q4gVar112;
                    function2 = function1;
                }
            }
            weaVar2.m38060t();
            if (function2 != null) {
                q4gVarM36051a = tn4.m36051a(q4gVarM36051a, null, null, false, null, function2, 28);
            }
            function3 = function2;
            q4g q4gVarThen5 = q4gVar3.then(q4gVarM36051a);
            dx4 dx4VarM3336a5 = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar2, 54);
            int iHashCode5 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n5 = weaVar2.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar2, q4gVarThen5);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a5, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n5, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode5), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c5, c85.f8538c);
            int i18 = i7 & 14;
            int i19 = (i7 << 12) & 29360128;
            q4g q4gVar113 = q4gVar3;
            irr irrVar8 = irrVar3;
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, irrVar8, weaVar2, i18, i19, 130046);
            if (function3 != null) {
                str3 = " ⓘ";
            } else {
                str3 = "";
            }
            String strM37482l5 = vqo.m37482l(str2, str3);
            x8p x8pVar5 = o2f.f65171b;
            kor.m27332b(strM37482l5, null, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar5)).f31277a.f119108q, 0.5f), null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, ((g2f) weaVar2.m38042k(x8pVar5)).f31278b.f28492k, weaVar2, 0, 0, 130042);
            weaVar = weaVar2;
            weaVar.m38058s(true);
            function1 = function3;
            irrVar2 = irrVar8;
            q4gVar2 = q4gVar113;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            iz8 iz8Var4 = new iz8();
            iz8Var4.f43591c = str;
            iz8Var4.f43592d = str2;
            iz8Var4.f43593e = q4gVar2;
            iz8Var4.f43594f = irrVar2;
            iz8Var4.f43595g = function1;
            iz8Var4.f43596h = i;
            iz8Var4.f43597i = i2;
            c9lVarM38062v.f8659d = iz8Var4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoText$lambda$1(String str, String str2, q4g q4gVar, irr irrVar, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        InfoText(str, str2, q4gVar, irrVar, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void NsfwWarningDialog(Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1764315422);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38038i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            lz8 lz8Var = new lz8();
            lz8Var.f59155c = function0;
            weaVar = weaVar2;
            l00.m28547a(function0, l55.m28694c(1397674854, lz8Var, weaVar2), null, null, null, ComposableSingletons$ExtensionDetailsScreenKt.INSTANCE.getLambda$1007723499$app(), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1572912, 0, 16316);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mz8 mz8Var = new mz8();
            mz8Var.f62017c = function0;
            mz8Var.f62018d = i;
            c9lVarM38062v.f8659d = mz8Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NsfwWarningDialog$lambda$0(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ExtensionDetailsScreenKt.INSTANCE.m47374getLambda$848280733$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NsfwWarningDialog$lambda$1(Function0 function0, int i, y85 y85Var, int i2) {
        NsfwWarningDialog(function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0090  */
    /* JADX WARN: Code duplicated, block: B:49:0x0099  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:70:0x0106  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static final void SourceSwitchPreference(ExtensionSourceItem extensionSourceItem, Function1<? super Long, Unit> function1, Function1<? super Long, Unit> function2, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        byte b;
        boolean z2;
        c9l c9lVarM38062v;
        Context context;
        String sourceDisplayName;
        boolean z3;
        boolean z4;
        Object objM38014P;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1262707746);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(extensionSourceItem) : weaVar.m38038i(extensionSourceItem) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            z = false;
            b = 1;
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                context = (Context) weaVar.m38042k(w20.f93519b);
                if (extensionSourceItem.getLabelAsName()) {
                    sourceDisplayName = extensionSourceItem.getSource().toString();
                } else {
                    sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(extensionSourceItem.getSource().getLang(), context);
                }
                gz8 gz8Var = new gz8();
                gz8Var.f34060c = extensionSourceItem;
                gz8Var.f34061d = function1;
                k55 k55VarM28694c = l55.m28694c(-803273020, gz8Var, weaVar);
                if ((i3 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((i3 & 14) != 4 || ((i3 & 8) != 0 && weaVar.m38038i(extensionSourceItem))) {
                    z = true;
                }
                z4 = z3 | z;
                objM38014P = weaVar.m38014P();
                if (z4) {
                    fz8 fz8Var = new fz8(b);
                    fz8Var.f31077d = function2;
                    fz8Var.f31078e = extensionSourceItem;
                    weaVar.m38053p0(fz8Var);
                    obj = fz8Var;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        fz8 fz8Var2 = new fz8(b);
                        fz8Var2.f31077d = function2;
                        fz8Var2.f31078e = extensionSourceItem;
                        weaVar.m38053p0(fz8Var2);
                        obj = fz8Var2;
                    }
                }
                int i5 = ((i3 >> 9) & 14) | Archive.FORMAT_TAR;
                q4g q4gVar3 = q4gVar2;
                TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar3, sourceDisplayName, null, null, 0L, k55VarM28694c, (Function0) obj, weaVar, i5, 28);
                q4gVar2 = q4gVar3;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                hz8 hz8Var = new hz8();
                hz8Var.f36651c = extensionSourceItem;
                hz8Var.f36652d = function1;
                hz8Var.f36653e = function2;
                hz8Var.f36654f = q4gVar2;
                hz8Var.f36655g = i;
                hz8Var.f36656h = i2;
                c9lVarM38062v.f8659d = hz8Var;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        z = false;
        b = 1;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                q4gVar2 = n4g.f62469c;
            }
            context = (Context) weaVar.m38042k(w20.f93519b);
            if (extensionSourceItem.getLabelAsName()) {
                sourceDisplayName = extensionSourceItem.getSource().toString();
            } else {
                sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(extensionSourceItem.getSource().getLang(), context);
            }
            gz8 gz8Var2 = new gz8();
            gz8Var2.f34060c = extensionSourceItem;
            gz8Var2.f34061d = function1;
            k55 k55VarM28694c2 = l55.m28694c(-803273020, gz8Var2, weaVar);
            if ((i3 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            if ((i3 & 14) != 4) {
                z = true;
            } else {
                z = true;
            }
            z4 = z3 | z;
            objM38014P = weaVar.m38014P();
            if (z4) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    fz8 fz8Var3 = new fz8(b);
                    fz8Var3.f31077d = function2;
                    fz8Var3.f31078e = extensionSourceItem;
                    weaVar.m38053p0(fz8Var3);
                    obj = fz8Var3;
                }
            } else {
                fz8 fz8Var4 = new fz8(b);
                fz8Var4.f31077d = function2;
                fz8Var4.f31078e = extensionSourceItem;
                weaVar.m38053p0(fz8Var4);
                obj = fz8Var4;
            }
            int i6 = ((i3 >> 9) & 14) | Archive.FORMAT_TAR;
            q4g q4gVar4 = q4gVar2;
            TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(q4gVar4, sourceDisplayName, null, null, 0L, k55VarM28694c2, (Function0) obj, weaVar, i6, 28);
            q4gVar2 = q4gVar4;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hz8 hz8Var2 = new hz8();
            hz8Var2.f36651c = extensionSourceItem;
            hz8Var2.f36652d = function1;
            hz8Var2.f36653e = function2;
            hz8Var2.f36654f = q4gVar2;
            hz8Var2.f36655g = i;
            hz8Var2.f36656h = i2;
            c9lVarM38062v.f8659d = hz8Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x0085  */
    public static final Unit SourceSwitchPreference$lambda$0(ExtensionSourceItem extensionSourceItem, Function1 function1, y85 y85Var, int i) {
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            if (extensionSourceItem.getSource() instanceof ConfigurableSource) {
                weaVar.m38031e0(-1862379370);
                boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(extensionSourceItem);
                Object objM38014P = weaVar.m38014P();
                if (zM38034g) {
                    fz8 fz8Var = new fz8(b);
                    fz8Var.f31077d = function1;
                    fz8Var.f31078e = extensionSourceItem;
                    weaVar.m38053p0(fz8Var);
                    obj = fz8Var;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        fz8 fz8Var2 = new fz8(b);
                        fz8Var2.f31077d = function1;
                        fz8Var2.f31078e = extensionSourceItem;
                        weaVar.m38053p0(fz8Var2);
                        obj = fz8Var2;
                    }
                }
                rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$ExtensionDetailsScreenKt.INSTANCE.getLambda$1358569351$app(), weaVar, 1572864, 62);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1861968062);
                weaVar.m38058s(false);
            }
            ktp.m28429a(extensionSourceItem.getEnabled(), null, m8i.m29626j(n4gVar, BasePreferenceWidgetKt.getTrailingWidgetBuffer(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), false, null, weaVar, 48, 120);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceSwitchPreference$lambda$0$0$0$0(Function1 function1, ExtensionSourceItem extensionSourceItem) {
        function1.invoke(Long.valueOf(extensionSourceItem.getSource().getId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceSwitchPreference$lambda$1$0(Function1 function1, ExtensionSourceItem extensionSourceItem) {
        function1.invoke(Long.valueOf(extensionSourceItem.getSource().getId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourceSwitchPreference$lambda$2(ExtensionSourceItem extensionSourceItem, Function1 function1, Function1 function2, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        SourceSwitchPreference(extensionSourceItem, function1, function2, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ Long m12705p(ExtensionSourceItem extensionSourceItem) {
        return (Long) ExtensionDetails$lambda$3$0$1(extensionSourceItem);
    }
}
