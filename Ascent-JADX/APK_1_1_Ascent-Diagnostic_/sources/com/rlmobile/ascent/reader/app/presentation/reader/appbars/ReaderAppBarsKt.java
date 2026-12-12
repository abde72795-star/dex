package com.rlmobile.ascent.reader.app.presentation.reader.appbars;

import android.view.View;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode;
import com.rlmobile.ascent.reader.app.presentation.reader.ReaderBackdropKt;
import com.rlmobile.ascent.reader.app.presentation.reader.appbars.ReaderAppBarsKt;
import com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt;
import com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorType;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.RangesKt;
import p000.AbstractC0165b0;
import p000.C8055du;
import p000.a85;
import p000.ak9;
import p000.amm;
import p000.aru;
import p000.bru;
import p000.bx4;
import p000.c85;
import p000.c93;
import p000.cru;
import p000.czk;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dru;
import p000.dx4;
import p000.f8d;
import p000.fl8;
import p000.gzk;
import p000.ha5;
import p000.hjo;
import p000.hl8;
import p000.ia1;
import p000.knt;
import p000.l14;
import p000.l55;
import p000.lwo;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mkk;
import p000.n4g;
import p000.na1;
import p000.oa9;
import p000.ol8;
import p000.p0t;
import p000.q4g;
import p000.qm2;
import p000.rm0;
import p000.t85;
import p000.tk8;
import p000.u5d;
import p000.uat;
import p000.vn0;
import p000.vs8;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wm9;
import p000.x85;
import p000.y85;
import p000.zjo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aû\u0002\u0010*\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\u0010\u0004\u001a\u0004\u0018\u00010\u00022\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u00002\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u000e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0013\u001a\u00020\u00002\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00060\u00192\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u001d\u001a\u00020\u001c2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010 \u001a\u00020\u001f2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\"\u001a\u00020\u00002\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010$\u001a\u00020\u00002\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010'\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010)\u001a\u0004\u0018\u00010(H\u0007¢\u0006\u0004\b*\u0010+\"\u001a\u0010.\u001a\b\u0012\u0004\u0012\u00020-0,8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010/\"\u001a\u00100\u001a\b\u0012\u0004\u0012\u00020\u00100,8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b0\u0010/¨\u00061"}, m27349d2 = {"", "visible", "", "mangaTitle", "chapterTitle", "Lkotlin/Function0;", "", "navigateUp", "onClickTopAppBar", "bookmarked", "onToggleBookmarked", "onOpenInWebView", "onOpenInBrowser", "onShare", "Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;", "chapterNavigatorType", "", "verticalNavigatorHeight", "onNextChapter", "enabledNext", "onPreviousChapter", "enabledPrevious", "", "currentPage", "totalPages", "Lkotlin/Function1;", "onPageIndexChange", "onPageIndexChangeFinished", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;", "readingMode", "onClickReadingMode", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;", "orientation", "onClickOrientation", "cropEnabled", "onClickCropBorder", "translateEnabled", "onClickTranslate", "onLongClickTranslate", "onClickSettings", "Landroid/view/View;", "backdropView", "ReaderAppBars", "(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorType;FLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;Ly85;IIIII)V", "Lp0t;", "Lbic;", "readerBarsSlideAnimationSpec", "Lp0t;", "readerBarsFadeAnimationSpec", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderAppBarsKt {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f20213a = 0;
    private static final p0t readerBarsSlideAnimationSpec = vn0.m37387e(200, 0, null, 6);
    private static final p0t readerBarsFadeAnimationSpec = vn0.m37387e(150, 0, null, 6);

    /* JADX WARN: Failed to calculate best type for var: r78v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r78v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r79v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r79v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r78v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r78v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r79v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r79v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v1 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void ReaderAppBars(boolean r45, java.lang.String r46, java.lang.String r47, kotlin.jvm.functions.Function0<kotlin.Unit> r48, kotlin.jvm.functions.Function0<kotlin.Unit> r49, boolean r50, kotlin.jvm.functions.Function0<kotlin.Unit> r51, kotlin.jvm.functions.Function0<kotlin.Unit> r52, kotlin.jvm.functions.Function0<kotlin.Unit> r53, kotlin.jvm.functions.Function0<kotlin.Unit> r54, com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorType r55, float r56, kotlin.jvm.functions.Function0<kotlin.Unit> r57, boolean r58, kotlin.jvm.functions.Function0<kotlin.Unit> r59, boolean r60, int r61, int r62, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r63, kotlin.jvm.functions.Function0<kotlin.Unit> r64, com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode r65, kotlin.jvm.functions.Function0<kotlin.Unit> r66, com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation r67, kotlin.jvm.functions.Function0<kotlin.Unit> r68, boolean r69, kotlin.jvm.functions.Function0<kotlin.Unit> r70, boolean r71, kotlin.jvm.functions.Function0<kotlin.Unit> r72, kotlin.jvm.functions.Function0<kotlin.Unit> r73, kotlin.jvm.functions.Function0<kotlin.Unit> r74, android.view.View r75, p000.y85 r76, int r77, int r78, int r79, int r80, int r81) {
        /*
            Method dump skipped, instruction units count: 1060
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.presentation.reader.appbars.ReaderAppBarsKt.ReaderAppBars(boolean, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorType, float, kotlin.jvm.functions.Function0, boolean, kotlin.jvm.functions.Function0, boolean, int, int, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, com.rlmobile.ascent.reader.app.ui.reader.setting.ReadingMode, kotlin.jvm.functions.Function0, com.rlmobile.ascent.reader.app.ui.reader.setting.ReaderOrientation, kotlin.jvm.functions.Function0, boolean, kotlin.jvm.functions.Function0, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, android.view.View, y85, int, int, int, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderAppBars$lambda$0(View view, wm9 wm9Var, String str, String str2, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, ReadingMode readingMode, Function0 function5, ReaderOrientation readerOrientation, Function0 function6, boolean z, Function0 function7, ChapterNavigatorType chapterNavigatorType, float f, Function0 function8, boolean z2, Function0 function9, boolean z3, int i, int i2, Function1 function10, Function0 function11, boolean z4, Function0 function12, boolean z5, Function0 function13, Function0 function14, Function0 function15, rm0 rm0Var, y85 y85Var, int i3) {
        int i4;
        if ((i3 & 6) == 0) {
            i4 = i3 | ((i3 & 8) == 0 ? ((wea) y85Var).m38034g(rm0Var) : ((wea) y85Var).m38038i(rm0Var) ? 4 : 2);
        } else {
            i4 = i3;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i4 & 1, (i4 & 19) != 18)) {
            mkk mkkVarMo20295a = GlassKt.getLocalGlassBackdrop().mo20295a(ReaderBackdropKt.rememberViewBackdrop(view, weaVar, 0));
            czk czkVar = new czk();
            czkVar.f22620c = rm0Var;
            czkVar.f22621d = wm9Var;
            czkVar.f22622e = str;
            czkVar.f22623f = str2;
            czkVar.f22624g = function0;
            czkVar.f22625h = function1;
            czkVar.f22626i = function2;
            czkVar.f22627j = function3;
            czkVar.f22628k = function4;
            czkVar.f22629l = readingMode;
            czkVar.f22630m = function5;
            czkVar.f22631n = readerOrientation;
            czkVar.f22632o = function6;
            czkVar.f22633p = z;
            czkVar.f22634q = function7;
            czkVar.f22635r = chapterNavigatorType;
            czkVar.f22636s = f;
            czkVar.f22637t = function8;
            czkVar.f22638u = z2;
            czkVar.f22639v = function9;
            czkVar.f22640w = z3;
            czkVar.f22641x = i;
            czkVar.f22642y = i2;
            czkVar.f22643z = function10;
            czkVar.f22613A = function11;
            czkVar.f22614B = z4;
            czkVar.f22615C = function12;
            czkVar.f22616D = z5;
            czkVar.f22617E = function13;
            czkVar.f22618F = function14;
            czkVar.f22619G = function15;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(1522437193, czkVar, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:43:0x01be  */
    public static final Unit ReaderAppBars$lambda$0$0(rm0 rm0Var, wm9 wm9Var, String str, String str2, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, ReadingMode readingMode, Function0 function5, ReaderOrientation readerOrientation, Function0 function6, boolean z, Function0 function7, ChapterNavigatorType chapterNavigatorType, float f, Function0 function8, boolean z2, Function0 function9, boolean z3, int i, int i2, Function1 function10, Function0 function11, boolean z4, Function0 function12, boolean z5, Function0 function13, Function0 function14, Function0 function15, y85 y85Var, int i3) {
        a85 a85Var;
        w85 w85Var;
        a85 a85Var2;
        wea weaVar;
        final byte b;
        Object obj;
        boolean zM38036h;
        Object obj2;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        final byte b2 = 1;
        final byte b3 = 0;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i3 & 1, (i3 & 3) != 2)) {
            ak9 ak9Var = hjo.f35407c;
            ia1 ia1Var = na1.f62902c;
            qm2 qm2Var = C8055du.f24965m;
            dx4 dx4VarM3336a = bx4.m3336a(ia1Var, qm2Var, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, ak9Var);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z6 = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z6) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var3 = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var3);
            a85 a85Var4 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var4);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var5 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var5);
            uat.m36533a(weaVar2);
            a85 a85Var6 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var6);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (objM38014P == w85Var2) {
                objM38014P = new Function1() { // from class: fzk
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        int iReaderAppBars$lambda$0$0$0$0$0;
                        Integer num = (Integer) obj3;
                        switch (b3) {
                            case 0:
                                iReaderAppBars$lambda$0$0$0$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$0$0(num.intValue());
                                break;
                            case 1:
                                iReaderAppBars$lambda$0$0$0$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$1$0(num.intValue());
                                break;
                            default:
                                num.intValue();
                                int i4 = ReaderAppBarsKt.f20213a;
                                return num;
                        }
                        return Integer.valueOf(iReaderAppBars$lambda$0$0$0$0$0);
                    }
                };
                weaVar2.m38053p0(objM38014P);
            }
            ol8 ol8VarM22358m = hl8.m22358m(wm9Var, (Function1) objM38014P);
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var2) {
                objM38014P2 = new Function1() { // from class: fzk
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        int iReaderAppBars$lambda$0$0$0$0$0;
                        Integer num = (Integer) obj3;
                        switch (b2) {
                            case 0:
                                iReaderAppBars$lambda$0$0$0$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$0$0(num.intValue());
                                break;
                            case 1:
                                iReaderAppBars$lambda$0$0$0$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$1$0(num.intValue());
                                break;
                            default:
                                num.intValue();
                                int i4 = ReaderAppBarsKt.f20213a;
                                return num;
                        }
                        return Integer.valueOf(iReaderAppBars$lambda$0$0$0$0$0);
                    }
                };
                weaVar2.m38053p0(objM38014P2);
            }
            vs8 vs8VarM22360o = hl8.m22360o(wm9Var, (Function1) objM38014P2);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarMo34640b = rm0Var.mo34640b(n4gVar, ol8VarM22358m, vs8VarM22360o);
            WeakHashMap weakHashMap = bru.f7272w;
            ReaderTopBarKt.ReaderTopBar(str, str2, function0, function1, function2, function3, function4, readingMode, function5, readerOrientation, function6, z, function7, dru.m18607c(q4gVarMo34640b, cru.m17381c(aru.m1987a(weaVar2).f7284l, 31)), weaVar2, 0, 0, 0);
            wea weaVar3 = weaVar2;
            float f2 = 12.0f;
            if (chapterNavigatorType.isHorizontal()) {
                f2 = 12.0f;
                a85Var = a85Var6;
                w85Var = w85Var2;
                a85Var2 = a85Var5;
                weaVar3.m38031e0(-388117440);
                lwo.m29291a(weaVar3, new f8d(fCoerceAtMost, true));
                weaVar3.m38058s(false);
                weaVar = weaVar3;
            } else {
                weaVar3.m38031e0(-389840854);
                boolean z7 = chapterNavigatorType == ChapterNavigatorType.VERTICAL_LEFT;
                q4g q4gVarM18607c = dru.m18607c(hjo.m22299d(new f8d(fCoerceAtMost, true), 1.0f), cru.m17381c(aru.m1987a(weaVar3).f7284l, 15));
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode2 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n2 = weaVar3.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar3, q4gVarM18607c);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, m4fVarM37879c, a85Var3);
                uat.m36534b(weaVar3, mhjVarM38048n2, a85Var4);
                a85Var2 = a85Var5;
                dm4.m18448u(iHashCode2, weaVar3, a85Var2, weaVar3);
                a85Var = a85Var6;
                uat.m36534b(weaVar3, q4gVarM35839c2, a85Var);
                q4g q4gVarM29624h = m8i.m29624h(hjo.m22298c(c93.f8622a.mo2595a(n4gVar, z7 ? AbstractC0165b0.f5196c : AbstractC0165b0.f5197d), f), 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                boolean zM38036h2 = weaVar3.m38036h(z7);
                Object objM38014P3 = weaVar3.m38014P();
                if (zM38036h2) {
                    w85Var = w85Var2;
                } else {
                    w85Var = w85Var2;
                    if (objM38014P3 != w85Var) {
                        obj = objM38014P3;
                    }
                    fl8 fl8Var = new fl8((byte) 1);
                    fl8Var.f29779d = (Function1) obj;
                    ol8 ol8Var = new ol8(new tk8((oa9) null, new zjo(wm9Var, fl8Var), (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
                    zM38036h = weaVar3.m38036h(z7);
                    Object objM38014P4 = weaVar3.m38014P();
                    obj2 = objM38014P4;
                    if (zM38036h || objM38014P4 == w85Var) {
                        gzk gzkVar = new gzk((byte) 1);
                        gzkVar.f34077d = z7;
                        weaVar3.m38053p0(gzkVar);
                        obj2 = gzkVar;
                    }
                    fl8 fl8Var2 = new fl8((byte) 2);
                    fl8Var2.f29779d = (Function1) obj2;
                    ChapterNavigatorKt.ChapterNavigator(chapterNavigatorType, function8, z2, function9, z3, i, i2, function10, function11, rm0Var.mo34640b(q4gVarM29624h, ol8Var, new vs8(new tk8((oa9) null, new zjo(wm9Var, fl8Var2), (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE))), weaVar3, 0, 0);
                    wea weaVar4 = weaVar3;
                    weaVar4.m38058s(true);
                    weaVar4.m38058s(false);
                    weaVar = weaVar4;
                }
                gzk gzkVar2 = new gzk((byte) 0);
                gzkVar2.f34077d = z7;
                weaVar3.m38053p0(gzkVar2);
                obj = gzkVar2;
                fl8 fl8Var3 = new fl8((byte) 1);
                fl8Var3.f29779d = (Function1) obj;
                ol8 ol8Var2 = new ol8(new tk8((oa9) null, new zjo(wm9Var, fl8Var3), (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
                zM38036h = weaVar3.m38036h(z7);
                Object objM38014P5 = weaVar3.m38014P();
                obj2 = objM38014P5;
                if (zM38036h) {
                    gzk gzkVar3 = new gzk((byte) 1);
                    gzkVar3.f34077d = z7;
                    weaVar3.m38053p0(gzkVar3);
                    obj2 = gzkVar3;
                } else {
                    gzk gzkVar4 = new gzk((byte) 1);
                    gzkVar4.f34077d = z7;
                    weaVar3.m38053p0(gzkVar4);
                    obj2 = gzkVar4;
                }
                fl8 fl8Var4 = new fl8((byte) 2);
                fl8Var4.f29779d = (Function1) obj2;
                ChapterNavigatorKt.ChapterNavigator(chapterNavigatorType, function8, z2, function9, z3, i, i2, function10, function11, rm0Var.mo34640b(q4gVarM29624h, ol8Var2, new vs8(new tk8((oa9) null, new zjo(wm9Var, fl8Var4), (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE))), weaVar3, 0, 0);
                wea weaVar5 = weaVar3;
                weaVar5.m38058s(true);
                weaVar5.m38058s(false);
                weaVar = weaVar5;
            }
            Object objM38014P6 = weaVar.m38014P();
            if (objM38014P6 == w85Var) {
                b = 2;
                objM38014P6 = new Function1() { // from class: fzk
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        int iReaderAppBars$lambda$0$0$0$0$0;
                        Integer num = (Integer) obj3;
                        switch (b) {
                            case 0:
                                iReaderAppBars$lambda$0$0$0$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$0$0(num.intValue());
                                break;
                            case 1:
                                iReaderAppBars$lambda$0$0$0$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$1$0(num.intValue());
                                break;
                            default:
                                num.intValue();
                                int i4 = ReaderAppBarsKt.f20213a;
                                return num;
                        }
                        return Integer.valueOf(iReaderAppBars$lambda$0$0$0$0$0);
                    }
                };
                weaVar.m38053p0(objM38014P6);
            } else {
                b = 2;
            }
            ol8 ol8VarM22358m2 = hl8.m22358m(wm9Var, (Function1) objM38014P6);
            Object objM38014P7 = weaVar.m38014P();
            if (objM38014P7 == w85Var) {
                objM38014P7 = new Function1() { // from class: fzk
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        int iReaderAppBars$lambda$0$0$0$0$0;
                        Integer num = (Integer) obj3;
                        switch (b) {
                            case 0:
                                iReaderAppBars$lambda$0$0$0$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$0$0(num.intValue());
                                break;
                            case 1:
                                iReaderAppBars$lambda$0$0$0$0$0 = ReaderAppBarsKt.ReaderAppBars$lambda$0$0$0$1$0(num.intValue());
                                break;
                            default:
                                num.intValue();
                                int i4 = ReaderAppBarsKt.f20213a;
                                return num;
                        }
                        return Integer.valueOf(iReaderAppBars$lambda$0$0$0$0$0);
                    }
                };
                weaVar.m38053p0(objM38014P7);
            }
            q4g q4gVarM29626j = m8i.m29626j(dru.m18607c(rm0Var.mo34640b(n4gVar, ol8VarM22358m2, hl8.m22360o(wm9Var, (Function1) objM38014P7)), cru.m17381c(aru.m1987a(weaVar).f7284l, 47)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10.0f, 5);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.m30539f(f2), qm2Var, weaVar, 6);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM29626j);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, a85Var3);
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var4);
            dm4.m18448u(iHashCode3, weaVar, a85Var2, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var);
            ReaderBottomBarKt.ReaderBottomBar(z4, function12, z5, function13, function14, function15, null, weaVar, 0, 64);
            if (chapterNavigatorType.isHorizontal()) {
                weaVar.m38031e0(2090851235);
                ChapterNavigatorKt.ChapterNavigator(chapterNavigatorType, function8, z2, function9, z3, i, i2, function10, function11, null, weaVar, 0, ConstantsKt.MINIMUM_BLOCK_SIZE);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(2091475885);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int ReaderAppBars$lambda$0$0$0$0$0(int i) {
        return -i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int ReaderAppBars$lambda$0$0$0$1$0(int i) {
        return -i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int ReaderAppBars$lambda$0$0$0$2$0$0(boolean z, int i) {
        return z ? -i : i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int ReaderAppBars$lambda$0$0$0$2$1$0(boolean z, int i) {
        return z ? -i : i;
    }

    private static final int ReaderAppBars$lambda$0$0$0$3$0(int i) {
        return i;
    }

    private static final int ReaderAppBars$lambda$0$0$0$4$0(int i) {
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderAppBars$lambda$1(boolean z, String str, String str2, Function0 function0, Function0 function1, boolean z2, Function0 function2, Function0 function3, Function0 function4, Function0 function5, ChapterNavigatorType chapterNavigatorType, float f, Function0 function6, boolean z3, Function0 function7, boolean z4, int i, int i2, Function1 function8, Function0 function9, ReadingMode readingMode, Function0 function10, ReaderOrientation readerOrientation, Function0 function11, boolean z5, Function0 function12, boolean z6, Function0 function13, Function0 function14, Function0 function15, View view, int i3, int i4, int i5, int i6, int i7, y85 y85Var, int i8) {
        ReaderAppBars(z, str, str2, function0, function1, z2, function2, function3, function4, function5, chapterNavigatorType, f, function6, z3, function7, z4, i, i2, function8, function9, readingMode, function10, readerOrientation, function11, z5, function12, z6, function13, function14, function15, view, y85Var, d9l.m18108a(i3 | 1), d9l.m18108a(i4), d9l.m18108a(i5), d9l.m18108a(i6), i7);
        return Unit.INSTANCE;
    }
}
