package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import android.widget.Toast;
import com.applovin.sdk.AppLovinEventParameters;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.EnhancedTracker;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates;
import com.rlmobile.ascent.reader.app.domain.track.model.AutoTrackState;
import com.rlmobile.ascent.reader.app.domain.track.service.TrackPreferences;
import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.VisibilityKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.VisibilityOffKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KFunction;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.C8055du;
import p000.atn;
import p000.bsl;
import p000.btn;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.ctn;
import p000.d85;
import p000.d9l;
import p000.dtn;
import p000.dx4;
import p000.e5i;
import p000.etn;
import p000.f7p;
import p000.f8d;
import p000.fam;
import p000.fm5;
import p000.ftn;
import p000.fxi;
import p000.g2f;
import p000.gd8;
import p000.gm5;
import p000.gtn;
import p000.guv;
import p000.h2f;
import p000.ham;
import p000.hep;
import p000.hjo;
import p000.idt;
import p000.jac;
import p000.k30;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lam;
import p000.lj3;
import p000.mhj;
import p000.mt4;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.o9r;
import p000.ocn;
import p000.q4g;
import p000.qj3;
import p000.qsn;
import p000.ra5;
import p000.rmb;
import p000.rsn;
import p000.rv4;
import p000.scn;
import p000.slr;
import p000.ssn;
import p000.t85;
import p000.tro;
import p000.tsn;
import p000.u5d;
import p000.uat;
import p000.usn;
import p000.uxc;
import p000.v4u;
import p000.v8i;
import p000.vsn;
import p000.w20;
import p000.w4u;
import p000.w85;
import p000.wbn;
import p000.wea;
import p000.wsn;
import p000.x85;
import p000.xmb;
import p000.xsn;
import p000.y85;
import p000.ysn;
import p000.zro;
import p000.zsn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006J\u0013\u0010\t\u001a\u00020\b*\u00020\u0007H\u0017¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0017¢\u0006\u0004\b\r\u0010\u000eJ-\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00042\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0012H\u0003¢\u0006\u0004\b\u0014\u0010\u0015J0\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0082@¢\u0006\u0004\b\u001c\u0010\u001dJ%\u0010\u001e\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0012H\u0003¢\u0006\u0004\b\u001e\u0010\u001f¨\u0006(²\u0006\u0010\u0010!\u001a\u0004\u0018\u00010 8\n@\nX\u008a\u008e\u0002²\u0006\u0012\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0\u000b8\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u0019\u001a\u00020$8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u001a\u001a\u00020$8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010%\u001a\u00020\u001b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010&\u001a\u00020\u001b8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010'\u001a\u00020\u001b8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsTrackingScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "<init>", "()V", "Lhep;", "getTitleRes", "(Ly85;I)Lhep;", "Llam;", "", "AppBarAction", "(Llam;Ly85;I)V", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "getPreferences", "(Ly85;I)Ljava/util/List;", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "tracker", "uNameStringRes", "Lkotlin/Function0;", "onDismissRequest", "TrackingLoginDialog", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;Lkotlin/jvm/functions/Function0;Ly85;I)V", "Landroid/content/Context;", "context", "", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "", "checkLogin", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "TrackingLogoutDialog", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "dialog", "Leu/kanade/tachiyomi/source/Source;", "installedSources", "Lslr;", "processing", "inputError", "hidePassword", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsTrackingScreen implements SearchableSettings {
    public static final int $stable = 0;
    public static final SettingsTrackingScreen INSTANCE = new SettingsTrackingScreen();

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen$checkLogin$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen", m27515f = "SettingsTrackingScreen.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 2}, m27517l = {268, 269, 273}, m27518m = "checkLogin", m27519n = {"context", "tracker", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "context", "tracker", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "context", "tracker", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "e"}, m27520nl = {269, 270, 274}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 2)
    public static final class C63921 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C63921(Continuation<? super C63921> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SettingsTrackingScreen.this.checkLogin(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen$checkLogin$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/widget/Toast;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen$checkLogin$2", m27515f = "SettingsTrackingScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C63932 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Toast>, Object> {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C63932(Context context, Continuation<? super C63932> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C63932(this.$context, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Toast> continuation) {
            return ((C63932) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return ToastExtensionsKt.toast$default(this.$context, C7001MR.strings.INSTANCE.getLogin_success(), 0, (Function1) null, 6, (Object) null);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen$checkLogin$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/widget/Toast;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen$checkLogin$3", m27515f = "SettingsTrackingScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C63943 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Toast>, Object> {
        final /* synthetic */ Context $context;

        /* JADX INFO: renamed from: $e */
        final /* synthetic */ Throwable f20198$e;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C63943(Context context, Throwable th, Continuation<? super C63943> continuation) {
            super(2, continuation);
            this.$context = context;
            this.f20198$e = th;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C63943(this.$context, this.f20198$e, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Toast> continuation) {
            return ((C63943) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Context context = this.$context;
            return ToastExtensionsKt.toast$default(context, ReaderErrors.INSTANCE.report(context, this.f20198$e, ReaderErrors.TRACKER_FAILED, "tracker_login"), 0, (Function1) null, 6, (Object) null);
        }
    }

    private SettingsTrackingScreen() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBarAction$lambda$0$0(idt idtVar) {
        idtVar.openUri("https://rltools.app/ascent/reader/tracking");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit AppBarAction$lambda$1(SettingsTrackingScreen settingsTrackingScreen, lam lamVar, int i, y85 y85Var, int i2) {
        settingsTrackingScreen.AppBarAction(lamVar, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final void TrackingLoginDialog(Tracker tracker, hep hepVar, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-364789106);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(tracker) : weaVar2.m38038i(tracker) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(hepVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 256 : 128;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(new slr(6, 0L, tracker.getUsername()));
                weaVar2.m38053p0(objM38014P2);
            }
            ckg ckgVar = (ckg) objM38014P2;
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = zro.m46932b(new slr(6, 0L, tracker.getPassword()));
                weaVar2.m38053p0(objM38014P3);
            }
            ckg ckgVar2 = (ckg) objM38014P3;
            Object objM38014P4 = weaVar2.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P4);
            }
            ckg ckgVar3 = (ckg) objM38014P4;
            Object objM38014P5 = weaVar2.m38014P();
            if (objM38014P5 == w85Var) {
                objM38014P5 = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P5);
            }
            ckg ckgVar4 = (ckg) objM38014P5;
            gtn gtnVar = new gtn();
            gtnVar.f33497c = coroutineScope;
            gtnVar.f33498d = context;
            gtnVar.f33499e = tracker;
            gtnVar.f33500f = function0;
            gtnVar.f33501g = ckgVar3;
            gtnVar.f33502h = ckgVar;
            gtnVar.f33503i = ckgVar2;
            gtnVar.f33504j = ckgVar4;
            k55 k55VarM28694c = l55.m28694c(-608788266, gtnVar, weaVar2);
            rsn rsnVar = new rsn();
            rsnVar.f78971c = tracker;
            rsnVar.f78972d = function0;
            k55 k55VarM28694c2 = l55.m28694c(1058519258, rsnVar, weaVar2);
            ssn ssnVar = new ssn();
            ssnVar.f84046c = ckgVar;
            ssnVar.f84047d = ckgVar4;
            ssnVar.f84048e = ckgVar3;
            ssnVar.f84049f = hepVar;
            ssnVar.f84050g = ckgVar2;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, null, k55VarM28694c2, l55.m28694c(-1745879333, ssnVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 6) & 14) | 1769520, 0, 16284);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tsn tsnVar = new tsn();
            tsnVar.f87146c = this;
            tsnVar.f87147d = tracker;
            tsnVar.f87148e = hepVar;
            tsnVar.f87149f = function0;
            tsnVar.f87150g = i;
            c9lVarM38062v.f8659d = tsnVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final slr TrackingLoginDialog$lambda$1(ckg ckgVar) {
        return (slr) ckgVar.getValue();
    }

    private static final boolean TrackingLoginDialog$lambda$10(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TrackingLoginDialog$lambda$11(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x006a  */
    public static final Unit TrackingLoginDialog$lambda$12(CoroutineScope coroutineScope, Context context, Tracker tracker, Function0 function0, ckg ckgVar, ckg ckgVar2, ckg ckgVar3, ckg ckgVar4, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            boolean z = (TrackingLoginDialog$lambda$7(ckgVar) || StringsKt.isBlank(TrackingLoginDialog$lambda$1(ckgVar2).f83269a.f30092d) || StringsKt.isBlank(TrackingLoginDialog$lambda$4(ckgVar3).f83269a.f30092d)) ? false : true;
            boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38038i(context) | weaVar.m38038i(tracker) | weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                ctn ctnVar = new ctn();
                ctnVar.f22104c = coroutineScope;
                ctnVar.f22105d = context;
                ctnVar.f22106e = tracker;
                ctnVar.f22107f = function0;
                ctnVar.f22108g = ckgVar;
                ctnVar.f22109h = ckgVar2;
                ctnVar.f22110i = ckgVar3;
                ctnVar.f22111j = ckgVar4;
                weaVar.m38053p0(ctnVar);
                obj = ctnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ctn ctnVar2 = new ctn();
                    ctnVar2.f22104c = coroutineScope;
                    ctnVar2.f22105d = context;
                    ctnVar2.f22106e = tracker;
                    ctnVar2.f22107f = function0;
                    ctnVar2.f22108g = ckgVar;
                    ctnVar2.f22109h = ckgVar2;
                    ctnVar2.f22110i = ckgVar3;
                    ctnVar2.f22111j = ckgVar4;
                    weaVar.m38053p0(ctnVar2);
                    obj = ctnVar2;
                }
            }
            dtn dtnVar = new dtn();
            dtnVar.f24909c = ckgVar;
            ck3.m4055a((Function0) obj, q4gVarM22299d, z, null, null, null, null, null, l55.m28694c(1822166214, dtnVar, weaVar), weaVar, 805306416, 504);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$12$0$0(CoroutineScope coroutineScope, Context context, Tracker tracker, Function0 function0, ckg ckgVar, ckg ckgVar2, ckg ckgVar3, ckg ckgVar4) {
        CoroutinesExtensionsKt.launchIO(coroutineScope, new SettingsTrackingScreen$TrackingLoginDialog$1$1$1$1(context, tracker, function0, ckgVar, ckgVar2, ckgVar3, ckgVar4, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$12$1(ckg ckgVar, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(TrackingLoginDialog$lambda$7(ckgVar) ? C7001MR.strings.INSTANCE.getLogging_in() : C7001MR.strings.INSTANCE.getLogin(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$13(Tracker tracker, Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLogin_title(), new Object[]{tracker.getName()}, weaVar, 0), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262140);
            rmb.m34644b(function0, null, false, null, null, ComposableSingletons$SettingsTrackingScreenKt.INSTANCE.m47512getLambda$918253476$app(), weaVar, 1572864, 62);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$14(ckg ckgVar, ckg ckgVar2, ckg ckgVar3, hep hepVar, ckg ckgVar4, y85 y85Var, int i) {
        byte b;
        Object obj;
        byte b2 = 0;
        byte b3 = 1;
        byte b4 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(12.0f), C8055du.f24965m, weaVar, 6);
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
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new atn(b3);
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVarM22299d, false, (Function1) objM38014P);
            slr slrVarTrackingLoginDialog$lambda$1 = TrackingLoginDialog$lambda$1(ckgVar);
            uxc uxcVar = new uxc(0, 6, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE);
            boolean z = TrackingLoginDialog$lambda$10(ckgVar2) && !TrackingLoginDialog$lambda$7(ckgVar3);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                ftn ftnVar = new ftn(b2);
                ftnVar.f30563d = ckgVar;
                weaVar.m38053p0(ftnVar);
                obj2 = ftnVar;
            }
            zsn zsnVar = new zsn(b3);
            zsnVar.f122007d = hepVar;
            e5i.m18983b(slrVarTrackingLoginDialog$lambda$1, (Function1) obj2, q4gVarM37934c, false, null, l55.m28694c(-485079701, zsnVar, weaVar), null, z, null, uxcVar, null, true, 0, 0, null, null, weaVar, 1572912, 12779520, 8216504);
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = zro.m46932b(Boolean.TRUE);
                weaVar.m38053p0(objM38014P3);
            }
            ckg ckgVar5 = (ckg) objM38014P3;
            q4g q4gVarM22299d2 = hjo.m22299d(n4gVar, 1.0f);
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new atn(b4);
                weaVar.m38053p0(objM38014P4);
            }
            q4g q4gVarM37934c2 = wbn.m37934c(q4gVarM22299d2, false, (Function1) objM38014P4);
            slr slrVarTrackingLoginDialog$lambda$4 = TrackingLoginDialog$lambda$4(ckgVar4);
            w4u fxiVar = TrackingLoginDialog$lambda$14$0$4(ckgVar5) ? new fxi() : v4u.f91003a;
            uxc uxcVar2 = new uxc(7, 7, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE);
            boolean z2 = TrackingLoginDialog$lambda$10(ckgVar2) && !TrackingLoginDialog$lambda$7(ckgVar3);
            Object objM38014P5 = weaVar.m38014P();
            if (objM38014P5 == w85Var) {
                b = 1;
                ftn ftnVar2 = new ftn(b);
                ftnVar2.f30563d = ckgVar4;
                weaVar.m38053p0(ftnVar2);
                obj = ftnVar2;
            } else {
                b = 1;
                obj = objM38014P5;
            }
            Function2<y85, Integer, Unit> lambda$1386498658$app = ComposableSingletons$SettingsTrackingScreenKt.INSTANCE.getLambda$1386498658$app();
            vsn vsnVar = new vsn(b);
            vsnVar.f92846d = ckgVar5;
            e5i.m18983b(slrVarTrackingLoginDialog$lambda$4, (Function1) obj, q4gVarM37934c2, false, null, lambda$1386498658$app, l55.m28694c(2089152447, vsnVar, weaVar), z2, fxiVar, uxcVar2, null, true, 0, 0, null, null, weaVar, 806879280, 12779520, 8199608);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$14$0$0$0(scn scnVar) {
        gm5.f32856a.getClass();
        k30 k30Var = fm5.f29854b;
        k30 k30Var2 = fm5.f29856d;
        k30Var.getClass();
        ocn.m31361g(scnVar, new k30(SetsKt.m27475f(k30Var.f46844b, k30Var2.f46844b)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$14$0$1$0(ckg ckgVar, slr slrVar) {
        ckgVar.setValue(slrVar);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$14$0$2(hep hepVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(hepVar, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final boolean TrackingLoginDialog$lambda$14$0$4(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void TrackingLoginDialog$lambda$14$0$5(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$14$0$6$0(scn scnVar) {
        gm5.f32856a.getClass();
        ocn.m31361g(scnVar, fm5.f29855c);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$14$0$7$0(ckg ckgVar, slr slrVar) {
        ckgVar.setValue(slrVar);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$14$0$8(ckg ckgVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                usn usnVar = new usn(b);
                usnVar.f90061d = ckgVar;
                weaVar.m38053p0(usnVar);
                obj = usnVar;
            }
            Function0 function0 = (Function0) obj;
            vsn vsnVar = new vsn(b);
            vsnVar.f92846d = ckgVar;
            rmb.m34644b(function0, null, false, null, null, l55.m28694c(1633346785, vsnVar, weaVar), weaVar, 1572870, 62);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$14$0$8$0$0(ckg ckgVar) {
        TrackingLoginDialog$lambda$14$0$5(ckgVar, !TrackingLoginDialog$lambda$14$0$4(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$14$0$8$1(ckg ckgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(TrackingLoginDialog$lambda$14$0$4(ckgVar) ? VisibilityKt.getVisibility(MaterialSymbols.Rounded.INSTANCE) : VisibilityOffKt.getVisibilityOff(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLoginDialog$lambda$15(SettingsTrackingScreen settingsTrackingScreen, Tracker tracker, hep hepVar, Function0 function0, int i, y85 y85Var, int i2) {
        settingsTrackingScreen.TrackingLoginDialog(tracker, hepVar, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final slr TrackingLoginDialog$lambda$4(ckg ckgVar) {
        return (slr) ckgVar.getValue();
    }

    private static final boolean TrackingLoginDialog$lambda$7(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TrackingLoginDialog$lambda$8(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    private final void TrackingLogoutDialog(Tracker tracker, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(887869766);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? weaVar2.m38034g(tracker) : weaVar2.m38038i(tracker) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            qsn qsnVar = new qsn();
            qsnVar.f76003c = function0;
            qsnVar.f76004d = tracker;
            qsnVar.f76005e = context;
            k55 k55VarM28694c = l55.m28694c(1683213710, qsnVar, weaVar2);
            zsn zsnVar = new zsn(b);
            zsnVar.f122007d = tracker;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, null, l55.m28694c(1415937170, zsnVar, weaVar2), null, null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 3) & 14) | 196656, 0, 16348);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            etn etnVar = new etn();
            etnVar.f27791c = this;
            etnVar.f27792d = tracker;
            etnVar.f27793e = function0;
            etnVar.f27794f = i;
            c9lVarM38062v.f8659d = etnVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x00ec  */
    public static final Unit TrackingLogoutDialog$lambda$0(Function0 function0, Tracker tracker, Context context, y85 y85Var, int i) {
        Object obj;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24962j, weaVar, 0);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            f8d f8dVar = new f8d(fCoerceAtMost, true);
            ComposableSingletons$SettingsTrackingScreenKt composableSingletons$SettingsTrackingScreenKt = ComposableSingletons$SettingsTrackingScreenKt.INSTANCE;
            ck3.m4057c(function0, f8dVar, false, null, null, null, null, composableSingletons$SettingsTrackingScreenKt.m47513getLambda$978928924$app(), weaVar, 805306368, 508);
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            f8d f8dVar2 = new f8d(fCoerceAtMost, true);
            v8i v8iVar = qj3.f75139a;
            long j = h2f.m21908a(weaVar).f119119w;
            long j2 = h2f.m21908a(weaVar).f119120x;
            bsl bslVar = rv4.f79260u;
            lj3 lj3VarM29041a = qj3.m33989c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a).m29041a(j, j2, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar), mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar));
            boolean zM38038i = weaVar.m38038i(tracker) | weaVar.m38034g(function0) | weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                ysn ysnVar = new ysn();
                ysnVar.f118945c = tracker;
                ysnVar.f118946d = function0;
                ysnVar.f118947e = context;
                weaVar.m38053p0(ysnVar);
                obj = ysnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ysn ysnVar2 = new ysn();
                    ysnVar2.f118945c = tracker;
                    ysnVar2.f118946d = function0;
                    ysnVar2.f118947e = context;
                    weaVar.m38053p0(ysnVar2);
                    obj = ysnVar2;
                }
            }
            ck3.m4055a((Function0) obj, f8dVar2, false, null, lj3VarM29041a, null, null, null, composableSingletons$SettingsTrackingScreenKt.m47511getLambda$858099742$app(), weaVar, 805306368, 492);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLogoutDialog$lambda$0$0$0$0(Tracker tracker, Function0 function0, Context context) {
        tracker.logout();
        function0.invoke();
        ToastExtensionsKt.toast$default(context, C7001MR.strings.INSTANCE.getLogout_success(), 0, (Function1) null, 6, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLogoutDialog$lambda$1(Tracker tracker, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLogout_title(), new Object[]{tracker.getName()}, weaVar, 0), hjo.m22299d(n4g.f62469c, 1.0f), 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, null, weaVar, 48, 0, 261116);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackingLogoutDialog$lambda$2(SettingsTrackingScreen settingsTrackingScreen, Tracker tracker, Function0 function0, int i, y85 y85Var, int i2) {
        settingsTrackingScreen.TrackingLogoutDialog(tracker, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009e, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r6, r0) == r11) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r8, r0) == r11) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object checkLogin(Context context, Tracker tracker, String str, String str2, Continuation<? super Boolean> continuation) {
        C63921 c63921;
        if (continuation instanceof C63921) {
            c63921 = (C63921) continuation;
            int i = c63921.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c63921.label = i - Integer.MIN_VALUE;
            } else {
                c63921 = new C63921(continuation);
            }
        } else {
            c63921 = new C63921(continuation);
        }
        Object obj = c63921.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c63921.label;
        boolean z = true;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                c63921.L$0 = context;
                c63921.L$1 = tracker;
                c63921.L$2 = null;
                c63921.L$3 = null;
                c63921.label = 1;
                if (tracker.login(str, str2, c63921) == coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                tracker = (Tracker) c63921.L$1;
                context = (Context) c63921.L$0;
                ResultKt.throwOnFailure(obj);
            } else if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                z = false;
            }
            return Boxing.boxBoolean(z);
            C63932 c63932 = new C63932(context, null);
            c63921.L$0 = context;
            c63921.L$1 = tracker;
            c63921.L$2 = null;
            c63921.L$3 = null;
            c63921.label = 2;
        } catch (Throwable th) {
            tracker.logout();
            C63943 c63943 = new C63943(context, th, null);
            c63921.L$0 = null;
            c63921.L$1 = null;
            c63921.L$2 = null;
            c63921.L$3 = null;
            c63921.L$4 = null;
            c63921.label = 3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$13$0(TrackerManager trackerManager, ckg ckgVar) {
        ckgVar.setValue(new LoginDialog(trackerManager.getMangaUpdates(), C7001MR.strings.INSTANCE.getUsername()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$14$0(TrackerManager trackerManager, ckg ckgVar) {
        ckgVar.setValue(new LogoutDialog(trackerManager.getMangaUpdates()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit getPreferences$lambda$15$0$0(BaseTracker baseTracker) {
        ((EnhancedTracker) baseTracker).loginNoop();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$6$0$0(ckg ckgVar) {
        ckgVar.setValue(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getPreferences$lambda$6$1$0(ckg ckgVar) {
        ckgVar.setValue(null);
        return Unit.INSTANCE;
    }

    private static final List<Source> getPreferences$lambda$8(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public void AppBarAction(lam lamVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1665541715);
        int i2 = i & 1;
        byte b = 0;
        if (weaVar.m38016U(i2, i2 != 0)) {
            idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
            boolean zM38038i = weaVar.m38038i(idtVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                wsn wsnVar = new wsn(b);
                wsnVar.f95729d = idtVar;
                weaVar.m38053p0(wsnVar);
                obj = wsnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    wsn wsnVar2 = new wsn(b);
                    wsnVar2.f95729d = idtVar;
                    weaVar.m38053p0(wsnVar2);
                    obj = wsnVar2;
                }
            }
            rmb.m34644b((Function0) obj, null, false, null, null, ComposableSingletons$SettingsTrackingScreenKt.INSTANCE.getLambda$1905548239$app(), weaVar, 1572864, 62);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xsn xsnVar = new xsn();
            xsnVar.f98817c = this;
            xsnVar.f98818d = lamVar;
            xsnVar.f98819e = i;
            c9lVarM38062v.f8659d = xsnVar;
        }
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings, p000.hpm
    public /* bridge */ void Content(y85 y85Var, int i) {
        super.Content(y85Var, i);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings, p000.hpm
    public /* bridge */ String getKey() {
        return super.getKey();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public List<Preference> getPreferences(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(535569873);
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = AppGraphUtilsKt.getAppGraph(context).getTrackPreferences();
            weaVar.m38053p0(objM38014P);
        }
        TrackPreferences trackPreferences = (TrackPreferences) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = AppGraphUtilsKt.getAppGraph(context).getTrackerManager();
            weaVar.m38053p0(objM38014P2);
        }
        TrackerManager trackerManager = (TrackerManager) objM38014P2;
        Object objM38014P3 = weaVar.m38014P();
        if (objM38014P3 == w85Var) {
            objM38014P3 = AppGraphUtilsKt.getAppGraph(context).getSourceManager();
            weaVar.m38053p0(objM38014P3);
        }
        SourceManager sourceManager = (SourceManager) objM38014P3;
        Object objM38014P4 = weaVar.m38014P();
        if (objM38014P4 == w85Var) {
            objM38014P4 = zro.m46932b(null);
            weaVar.m38053p0(objM38014P4);
        }
        ckg ckgVar = (ckg) objM38014P4;
        Object value = ckgVar.getValue();
        byte b = 2;
        byte b2 = 1;
        byte b3 = 0;
        if (value == null) {
            weaVar.m38031e0(-641016894);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-641016893);
            if (value instanceof LoginDialog) {
                weaVar.m38031e0(467280154);
                SettingsTrackingScreen settingsTrackingScreen = INSTANCE;
                LoginDialog loginDialog = (LoginDialog) value;
                Tracker tracker = loginDialog.getTracker();
                hep uNameStringRes = loginDialog.getUNameStringRes();
                Object objM38014P5 = weaVar.m38014P();
                Object obj = objM38014P5;
                if (objM38014P5 == w85Var) {
                    usn usnVar = new usn(b2);
                    usnVar.f90061d = ckgVar;
                    weaVar.m38053p0(usnVar);
                    obj = usnVar;
                }
                settingsTrackingScreen.TrackingLoginDialog(tracker, uNameStringRes, (Function0) obj, weaVar, 3456);
                weaVar.m38058s(false);
            } else if (value instanceof LogoutDialog) {
                weaVar.m38031e0(467556178);
                SettingsTrackingScreen settingsTrackingScreen2 = INSTANCE;
                Tracker tracker2 = ((LogoutDialog) value).getTracker();
                Object objM38014P6 = weaVar.m38014P();
                Object obj2 = objM38014P6;
                if (objM38014P6 == w85Var) {
                    usn usnVar2 = new usn(b);
                    usnVar2.f90061d = ckgVar;
                    weaVar.m38053p0(usnVar2);
                    obj2 = usnVar2;
                }
                settingsTrackingScreen2.TrackingLogoutDialog(tracker2, (Function0) obj2, weaVar, 432);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(467750734);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(false);
        }
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        boolean zM38038i = weaVar.m38038i(sourceManager);
        Object objM38014P7 = weaVar.m38014P();
        if (zM38038i || objM38014P7 == w85Var) {
            objM38014P7 = new SettingsTrackingScreen$getPreferences$installedSources$2$1(sourceManager, null);
            weaVar.m38053p0(objM38014P7);
        }
        ckg ckgVarM36129a = tro.m36129a(emptyListM27447t, (Function2) objM38014P7, weaVar, 6);
        List<BaseTracker> trackers = trackerManager.getTrackers();
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : trackers) {
            if (((BaseTracker) obj3) instanceof EnhancedTracker) {
                arrayList.add(obj3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj4 : arrayList) {
            List<String> acceptedSources = ((EnhancedTracker) ((BaseTracker) obj4)).getAcceptedSources();
            List<Source> preferences$lambda$8 = getPreferences$lambda$8(ckgVarM36129a);
            if (!(preferences$lambda$8 instanceof Collection) || !preferences$lambda$8.isEmpty()) {
                Iterator<T> it = preferences$lambda$8.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        arrayList3.add(obj4);
                        break;
                    }
                    if (CollectionsKt.contains(acceptedSources, Reflection.getOrCreateKotlinClass(((Source) it.next()).getClass()).getQualifiedName())) {
                        arrayList2.add(obj4);
                        break;
                    }
                }
            } else {
                arrayList3.add(obj4);
                break;
                break;
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getEnhanced_tracking_info(), weaVar, 0);
        if (((Collection) pair.getSecond()).isEmpty()) {
            weaVar.m38031e0(-639655311);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-639909976);
            hep enhanced_services_not_installed = stringsVar.getEnhanced_services_not_installed();
            Iterable iterable = (Iterable) pair.getSecond();
            Object objM38014P8 = weaVar.m38014P();
            if (objM38014P8 == w85Var) {
                objM38014P8 = new atn(b3);
                weaVar.m38053p0(objM38014P8);
            }
            strStringResource = strStringResource + "\n\n" + LocalizeKt.stringResource(enhanced_services_not_installed, new Object[]{CollectionsKt___CollectionsKt.joinToString$default(iterable, null, null, null, 0, null, (Function1) objM38014P8, 31, null)}, weaVar, 0);
            weaVar.m38058s(false);
        }
        Preference.PreferenceItem.SwitchPreference switchPreference = new Preference.PreferenceItem.SwitchPreference(trackPreferences.getAutoUpdateTrack(), LocalizeKt.stringResource(stringsVar.getPref_auto_update_manga_sync(), weaVar, 0), null, false, null, 28, null);
        com.rlmobile.ascent.reader.core.common.preference.Preference<AutoTrackState> autoUpdateTrackOnMarkRead = trackPreferences.getAutoUpdateTrackOnMarkRead();
        weaVar.m38031e0(-713356706);
        EnumEntries<AutoTrackState> entries = AutoTrackState.getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries, 10)), 16));
        for (AutoTrackState autoTrackState : entries) {
            linkedHashMap.put(autoTrackState, LocalizeKt.stringResource(autoTrackState.getTitleRes(), weaVar, 0));
        }
        weaVar.m38058s(false);
        C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
        Preference.PreferenceItem.ListPreference listPreference = new Preference.PreferenceItem.ListPreference(autoUpdateTrackOnMarkRead, linkedHashMap, LocalizeKt.stringResource(stringsVar2.getPref_auto_update_manga_on_mark_read(), weaVar, 0), null, null, null, false, null, 248, null);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar2.getServices(), weaVar, 0);
        MangaUpdates mangaUpdates = trackerManager.getMangaUpdates();
        boolean zM38038i2 = weaVar.m38038i(trackerManager);
        Object objM38014P9 = weaVar.m38014P();
        Object obj5 = objM38014P9;
        if (zM38038i2 || objM38014P9 == w85Var) {
            btn btnVar = new btn(b3);
            btnVar.f7453d = trackerManager;
            btnVar.f7454e = ckgVar;
            weaVar.m38053p0(btnVar);
            obj5 = btnVar;
        }
        Function0 function0 = (Function0) obj5;
        boolean zM38038i3 = weaVar.m38038i(trackerManager);
        Object objM38014P10 = weaVar.m38014P();
        Object obj6 = objM38014P10;
        if (zM38038i3 || objM38014P10 == w85Var) {
            btn btnVar2 = new btn(b2);
            btnVar2.f7453d = trackerManager;
            btnVar2.f7454e = ckgVar;
            weaVar.m38053p0(btnVar2);
            obj6 = btnVar2;
        }
        Preference.PreferenceGroup preferenceGroup = new Preference.PreferenceGroup(strStringResource2, false, CollectionsKt.listOf((Object[]) new Preference.PreferenceItem[]{new Preference.PreferenceItem.TrackerPreference(mangaUpdates, function0, (Function0) obj6), new Preference.PreferenceItem.InfoPreference(LocalizeKt.stringResource(stringsVar2.getTracking_info(), weaVar, 0))}), 2, null);
        String strStringResource3 = LocalizeKt.stringResource(stringsVar2.getEnhanced_services(), weaVar, 0);
        Iterable<BaseTracker> iterable2 = (Iterable) pair.getFirst();
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable2, 10));
        for (BaseTracker baseTracker : iterable2) {
            boolean zM38038i4 = weaVar.m38038i(baseTracker);
            Object objM38014P11 = weaVar.m38014P();
            Object obj7 = objM38014P11;
            if (zM38038i4 || objM38014P11 == w85Var) {
                wsn wsnVar = new wsn(b2);
                wsnVar.f95729d = baseTracker;
                weaVar.m38053p0(wsnVar);
                obj7 = wsnVar;
            }
            Function0 function1 = (Function0) obj7;
            boolean zM38038i5 = weaVar.m38038i(baseTracker);
            Object objM38014P12 = weaVar.m38014P();
            if (zM38038i5 || objM38014P12 == w85Var) {
                objM38014P12 = new SettingsTrackingScreen$getPreferences$5$2$1(baseTracker);
                weaVar.m38053p0(objM38014P12);
            }
            arrayList4.add(new Preference.PreferenceItem.TrackerPreference(baseTracker, function1, (Function0) ((KFunction) objM38014P12)));
        }
        List<Preference> listListOf = CollectionsKt.listOf((Object[]) new Preference[]{switchPreference, listPreference, preferenceGroup, new Preference.PreferenceGroup(strStringResource3, false, CollectionsKt.m27408K(arrayList4, CollectionsKt.listOf(new Preference.PreferenceItem.InfoPreference(strStringResource))), 2, null)});
        weaVar.m38058s(false);
        return listListOf;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings
    public hep getTitleRes(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-1178749168);
        hep pref_category_tracking = C7001MR.strings.INSTANCE.getPref_category_tracking();
        weaVar.m38058s(false);
        return pref_category_tracking;
    }
}
