package com.inmobi.media;

import android.content.Context;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.fwv;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ka */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5575ka extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f18479a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Ref.ObjectRef f18480b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f18481c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f18482d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f18483e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5575ka(Ref.ObjectRef objectRef, Context context, boolean z, String str, Continuation continuation) {
        super(1, continuation);
        this.f18480b = objectRef;
        this.f18481c = context;
        this.f18482d = z;
        this.f18483e = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m11740a(Ref.ObjectRef objectRef) {
        InMobiSdk.access$onInitCompleted(InMobiSdk.INSTANCE, (C4992Pa) objectRef.element, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m11741b(Ref.ObjectRef objectRef) {
        InMobiSdk.access$onInitCompleted(InMobiSdk.INSTANCE, (C4992Pa) objectRef.element, "SDK could not be initialized; an unexpected error was encountered.");
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5575ka(this.f18480b, this.f18481c, this.f18482d, this.f18483e, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C5575ka) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ed, code lost:
    
        if (kotlinx.coroutines.BuildersKt__BuildersKt.runBlocking$default(null, new com.inmobi.media.C5532in(r2, null), 1, null) == r1) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String string;
        boolean z;
        EnumC5508i enumC5508i;
        int i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = this.f18479a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                byte b = AbstractC5725pk.f18913f;
                Ref.ObjectRef objectRef = this.f18480b;
                byte b2 = ((C4992Pa) objectRef.element).f16965c;
                byte b3 = b;
                if (b2 == 1 && b3 == 1) {
                    i = 2;
                } else if (b2 == 2 && b3 == 2) {
                    i = 3;
                } else {
                    i = b2 == 1 ? 1 : 0;
                }
                AbstractC5641mk.f18643j = 2;
                fwv fwvVar = new fwv((byte) 0);
                fwvVar.f30859d = objectRef;
                AbstractC5306am.m11381a(fwvVar);
                C5499hi.f18275a.getClass();
                CoroutineScope coroutineScope = AbstractC5631ma.f18615f;
                BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C5358ci(null), 3, null);
                if (!C5499hi.f18284j.getAndSet(true)) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C5471gi(null), 3, null);
                }
                LinkedHashMap linkedHashMapM11107a = C5103Ta.m11107a(((C4992Pa) this.f18480b.element).f16968f, (short) i);
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("SdkInitialized", linkedHashMapM11107a, EnumC5643mm.SDK);
                InMobiUnifiedIdService.push(C4653D7.f15945b);
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            C4992Pa c4992Pa = (C4992Pa) this.f18480b.element;
            if (c4992Pa.f16965c != 2) {
                enumC5508i = EnumC5508i.NONE;
            } else {
                Context context = AbstractC5641mk.f18634a;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                    string = AbstractC4629Cb.m10429a(context, "coppa_store").f15954a.getString("im_accid", null);
                } else {
                    string = null;
                }
                if (string == null) {
                    enumC5508i = EnumC5508i.NONE;
                } else {
                    String str = c4992Pa.f16964b;
                    if (str == null) {
                        throw new IllegalArgumentException("Account ID must be resolved before account policy evaluation.");
                    }
                    if (Intrinsics.areEqual(string, str)) {
                        enumC5508i = EnumC5508i.NONE;
                    } else {
                        Context context2 = AbstractC5641mk.f18634a;
                        if (context2 != null) {
                            ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
                            z = AbstractC4629Cb.m10429a(context2, "sdk_pre_init_config").f15954a.getBoolean("account_id_reset_enabled", false);
                        } else {
                            z = false;
                        }
                        enumC5508i = z ? EnumC5508i.RESET_STATE : EnumC5508i.BLOCK_INIT;
                    }
                }
            }
            if (enumC5508i == EnumC5508i.BLOCK_INIT) {
                InMobiSdk.access$finishInvalidInitRequest(InMobiSdk.INSTANCE, (C4992Pa) this.f18480b.element, SdkInitializationListener.ACCOUNT_ID_DIFFERENT);
                AbstractC5641mk.f18636c = null;
                AbstractC5641mk.f18634a = null;
                AbstractC5641mk.f18643j = 3;
                return Unit.INSTANCE;
            }
            if (enumC5508i == EnumC5508i.RESET_STATE) {
                C5588kn c5588kn = C5588kn.f18509a;
                Context context3 = this.f18481c;
                this.f18479a = 1;
                if (c5588kn.m11761a(context3, this) == coroutineSingletonsM27512b) {
                }
            }
            return coroutineSingletonsM27512b;
            C5588kn c5588kn2 = C5588kn.f18509a;
            C5588kn.m11758a(this.f18481c);
            if (this.f18482d) {
                Context context4 = AbstractC5641mk.f18634a;
                String str2 = this.f18483e;
                Context context5 = AbstractC5641mk.f18634a;
                if (context5 != null) {
                    ConcurrentHashMap concurrentHashMap3 = C4657Db.f15953b;
                    AbstractC4629Cb.m10429a(context5, "coppa_store").m10449a("im_accid", str2, false);
                }
            }
            Context context6 = AbstractC5641mk.f18634a;
            if (context6 != null) {
                File file = new File(context6.getFilesDir(), "im_cached_content");
                if (!file.mkdir()) {
                    file.isDirectory();
                }
            }
            Context context7 = this.f18481c;
            this.f18479a = 2;
        } catch (Exception unused) {
            AbstractC5641mk.f18636c = null;
            AbstractC5641mk.f18634a = null;
            AbstractC5641mk.f18643j = 3;
            Ref.ObjectRef objectRef2 = this.f18480b;
            fwv fwvVar2 = new fwv((byte) 1);
            fwvVar2.f30859d = objectRef2;
            AbstractC5306am.m11381a(fwvVar2);
        }
    }
}
