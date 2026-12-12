package com.inmobi.media;

import android.content.ComponentName;
import android.content.Context;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.C8050dg;
import p000.C8115fe;
import p000.C8241ie;
import p000.ab1;
import p000.guv;
import p000.khv;
import p000.nf8;
import p000.pf8;
import p000.rz8;
import p000.sz8;
import p000.tam;
import p000.tz8;

/* JADX INFO: renamed from: com.inmobi.media.hn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5504hn extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f18303a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f18304b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5504hn(Context context, Continuation continuation) {
        super(1, continuation);
        this.f18304b = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5504hn(this.f18304b, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C5504hn(this.f18304b, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v21, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.util.ArrayList] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws InterruptedException {
        String string;
        ?? M27447t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18303a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Lazy lazy = AbstractC5102T9.f17247a;
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                String[] strArrDatabaseList = context.databaseList();
                if (strArrDatabaseList != null) {
                    M27447t = new ArrayList();
                    for (String str : strArrDatabaseList) {
                        if (new Regex("com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?").matches(str) && !Intrinsics.areEqual(str, "com.im_11.4.1.db")) {
                            M27447t.add(str);
                        }
                    }
                } else {
                    M27447t = CollectionsKt.m27447t();
                }
                for (String str2 : M27447t) {
                    File databasePath = context.getDatabasePath(str2);
                    if (databasePath != null && databasePath.exists()) {
                        context.deleteDatabase(str2);
                    }
                }
            }
            C5598l5 c5598l5 = C5598l5.f18539a;
            BuildersKt__BuildersKt.runBlocking$default(null, new C5458g5(null), 1, null);
            if (AbstractC4730G0.f16245b == null) {
                AbstractC4730G0.f16245b = new C4618C0();
            }
            C4818J4 c4818j4 = AbstractC5989z4.f19630a;
            AbstractC5989z4.m12275a("ads", AbstractC4730G0.f16247d);
            C4618C0 c4618c0 = AbstractC4730G0.f16245b;
            if (c4618c0 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("executor");
                throw null;
            }
            if (!c4618c0.f15867a.get()) {
                C4618C0 c4618c1 = AbstractC4730G0.f16245b;
                if (c4618c1 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("executor");
                    throw null;
                }
                if (!c4618c1.f15867a.get() && ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getAdQuality().getEnabled()) {
                    c4618c1.m10420a();
                }
            }
            AbstractC5771ra.m12057b();
            AbstractC5771ra.m12055a();
            C5627m6 c5627m6 = AbstractC5571k6.f18460a;
            C4818J4 c4818j5 = AbstractC5989z4.f19630a;
            AdConfig adConfig = (AdConfig) c4818j5.m10750a(AdConfig.class);
            C4982P0 adReqDeprecateChecker = adConfig.getAdReqDeprecateChecker();
            boolean zM11702a = adReqDeprecateChecker != null ? adReqDeprecateChecker.m11702a(true) : true;
            AbstractC5571k6.f18464e = zM11702a;
            if (!zM11702a && AbstractC5571k6.f18462c == null) {
                Context context2 = AbstractC5641mk.f18634a;
                if (context2 == null) {
                    string = null;
                } else {
                    ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                    string = AbstractC4629Cb.m10429a(context2, "display_info_store").f15954a.getString("gesture_margin", null);
                }
                AbstractC5571k6.f18462c = string;
            }
            if (adConfig.getRendering().getEnableImmersive()) {
                AbstractC5571k6.m11739j();
                AbstractC5571k6.m11738i();
            }
            AbstractC5723pi.m11989b();
            C4891Ll c4891Ll = C4891Ll.f16675a;
            Context applicationContext = this.f18304b.getApplicationContext();
            SignalsConfig signalsConfig = (SignalsConfig) c4818j5.m10750a(SignalsConfig.class);
            if (!signalsConfig.getSynapse().isEnabled()) {
                HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("errorCode", (short) 2501));
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("SynapseInit", mapHashMapOf, EnumC5643mm.SDK);
            } else if (C4891Ll.f16680f.compareAndSet(false, true)) {
                HashMap mapHashMapOf2 = MapsKt.hashMapOf(TuplesKt.m27355to("errorCode", (short) 0));
                C5531im c5531im2 = C5531im.f18374a;
                C5531im.m11687b("SynapseInit", mapHashMapOf2, EnumC5643mm.SDK);
                BuildersKt__Builders_commonKt.launch$default(C4891Ll.f16677c, null, null, new C4863Kl(applicationContext, signalsConfig, null), 3, null);
            } else {
                HashMap mapHashMapOf3 = MapsKt.hashMapOf(TuplesKt.m27355to("errorCode", (short) 2516));
                C5531im c5531im3 = C5531im.f18374a;
                C5531im.m11687b("SynapseInit", mapHashMapOf3, EnumC5643mm.SDK);
            }
            C5588kn c5588kn = C5588kn.f18509a;
            this.f18303a = 1;
            if (c5588kn.m11762b(this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        Context context3 = this.f18304b;
        try {
            Reflection.getOrCreateKotlinClass(C8241ie.class).getSimpleName();
            Reflection.getOrCreateKotlinClass(C8050dg.class).getSimpleName();
            Reflection.getOrCreateKotlinClass(tam.class).getSimpleName();
            C8115fe c8115fe = new C8115fe(new ComponentName(context3, (Class<?>) InMobiAdActivity.class));
            C8241ie c8241ie = new C8241ie();
            c8241ie.f37840a = c8115fe;
            String str3 = c8115fe.f29225a;
            String str4 = c8115fe.f29226b;
            if (str3.length() <= 0) {
                khv.m27192x("Package name must not be empty");
                return null;
            }
            if (str4.length() <= 0) {
                khv.m27192x("Activity class name must not be empty");
                return null;
            }
            if (StringsKt__StringsKt.contains$default(str3, (CharSequence) "*", false, 2, (Object) null) && StringsKt__StringsKt.indexOf$default(str3, "*", 0, false, 6, (Object) null) != str3.length() - 1) {
                khv.m27192x("Wildcard in package name is only allowed at the end.");
                return null;
            }
            if (StringsKt__StringsKt.contains$default(str4, (CharSequence) "*", false, 2, (Object) null) && StringsKt__StringsKt.indexOf$default(str4, "*", 0, false, 6, (Object) null) != str4.length() - 1) {
                khv.m27192x("Wildcard in class name is only allowed at the end.");
                return null;
            }
            Set of = SetsKt.setOf(c8241ie);
            C8050dg c8050dg = new C8050dg();
            c8050dg.f23842a = of;
            Context applicationContext2 = context3.getApplicationContext();
            tz8 tz8Var = tz8.f87688f;
            if (tz8.f87688f == null) {
                ReentrantLock reentrantLock = tz8.f87689g;
                reentrantLock.lock();
                try {
                    if (tz8.f87688f == null) {
                        Context applicationContext3 = applicationContext2.getApplicationContext();
                        tz8.f87688f = new tz8(applicationContext3, rz8.m34991a(applicationContext3));
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            tz8 tz8Var2 = tz8.f87688f;
            sz8 sz8Var = tz8Var2.f87693d;
            ReentrantLock reentrantLock2 = tz8.f87689g;
            reentrantLock2.lock();
            try {
                if (!((ab1) sz8Var.f84611a).contains(c8050dg)) {
                    ab1 ab1Var = (ab1) sz8Var.f84611a;
                    if (!ab1Var.contains(c8050dg)) {
                        ab1Var.add(c8050dg);
                    }
                    nf8 nf8Var = tz8Var2.f87691b;
                    if (nf8Var != null) {
                        reentrantLock2.lock();
                        try {
                            Set<pf8> set = CollectionsKt.toSet((ab1) sz8Var.f84611a);
                            reentrantLock2.unlock();
                            for (pf8 pf8Var : set) {
                            }
                            nf8Var.f63161a.setEmbeddingRules(nf8Var.f63162b.m37283b(set));
                        } catch (Throwable th2) {
                            reentrantLock2.unlock();
                            throw th2;
                        }
                    }
                }
                reentrantLock2.unlock();
                Context context4 = this.f18304b;
                ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context4, "sdk_version_store").m10449a("sdk_version", "11.4.1", false);
                C5588kn.f18510b = true;
                return Unit.INSTANCE;
            } catch (Throwable th3) {
                reentrantLock2.unlock();
                throw th3;
            }
        } catch (NoClassDefFoundError unused) {
        }
    }
}
