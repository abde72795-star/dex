package com.rlmobile.ascent.reader.core.data;

import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function8;
import kotlin.jvm.internal.FunctionReferenceImpl;
import p000.arp;
import p000.brk;
import p000.drk;
import p000.guv;
import p000.j29;
import p000.k29;
import p000.l29;
import p000.q2p;
import p000.r2p;
import p000.rqk;
import p000.s2p;
import p000.sf0;
import p000.sqk;
import p000.zqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\r\u0018\u00002\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005Já\u0001\u0010\u0017\u001a\b\u0012\u0004\u0012\u00028\u00000\u0016\"\b\b\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\t\u001a\u00020\b2¹\u0001\u0010\u0015\u001a´\u0001\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\r\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u0012¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0014\u0012\u0004\u0012\u00028\u00000\n¢\u0006\u0004\b\u0017\u0010\u0018J\u001b\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00190\u00162\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0017\u0010\u001aJÙ\u0001\u0010\u001b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0016\"\b\b\u0000\u0010\u0007*\u00020\u00062¹\u0001\u0010\u0015\u001a´\u0001\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\r\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u0012¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0014\u0012\u0004\u0012\u00028\u00000\n¢\u0006\u0004\b\u001b\u0010\u001cJ\u0013\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00190\u0016¢\u0006\u0004\b\u001b\u0010\u001dJ\u0013\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u0016¢\u0006\u0004\b\u001f\u0010\u001dJT\u0010&\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\b2\u0006\u0010 \u001a\u00020\b2\u0006\u0010!\u001a\u00020\b2\u0006\u0010\"\u001a\u00020\b2\b\u0010#\u001a\u0004\u0018\u00010\b2\u0006\u0010$\u001a\u00020\u00122\b\u0010%\u001a\u0004\u0018\u00010\bH\u0086@¢\u0006\u0004\b&\u0010'J\u0018\u0010(\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\bH\u0086@¢\u0006\u0004\b(\u0010)¨\u0006+"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;", "Larp;", "Lr2p;", "driver", "<init>", "(Lr2p;)V", "", "T", "", "indexUrl", "Lkotlin/Function8;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "index_url", "badge_label", "signing_key", "contact_website", "contact_discord", "", "is_legacy", "extension_list_url", "mapper", "Lsqk;", "get", "(Ljava/lang/String;Lkotlin/jvm/functions/Function8;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/Extension_store;", "(Ljava/lang/String;)Lsqk;", "getAll", "(Lkotlin/jvm/functions/Function8;)Lsqk;", "()Lsqk;", "", "getCount", "badgeLabel", "signingKey", "contactWebsite", "contactDiscord", "isLegacy", "extensionListUrl", "upsert", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "delete", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "GetQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Extension_storeQueries extends arp {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u0018\u0010\u0016¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;", "", "T", "Lsqk;", "", "indexUrl", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "Ljava/lang/String;", "getIndexUrl", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetQuery<T> extends sqk {
        private final String indexUrl;

        public GetQuery(String str, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.indexUrl = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetQuery getQuery, s2p s2pVar) {
            s2pVar.mo22210l(0, getQuery.indexUrl);
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            Extension_storeQueries.this.getDriver().mo19292Q3(new String[]{"extension_store"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = Extension_storeQueries.this.getDriver();
            C6909f c6909f = new C6909f();
            c6909f.f20270c = this;
            return driver.mo19294U0(224547844, "SELECT extension_store.index_url, extension_store.name, extension_store.badge_label, extension_store.signing_key, extension_store.contact_website, extension_store.contact_discord, extension_store.is_legacy, extension_store.extension_list_url\nFROM extension_store\nWHERE index_url = ?", mapper, 1, c6909f);
        }

        public final String getIndexUrl() {
            return this.indexUrl;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            Extension_storeQueries.this.getDriver().mo19295Z2(new String[]{"extension_store"}, listener);
        }

        public String toString() {
            return "extension_store.sq:get";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Extension_storeQueries$delete$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.Extension_storeQueries", m27515f = "Extension_storeQueries.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m27518m = "delete", m27519n = {"indexUrl"}, m27520nl = {Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C68431 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C68431(Continuation<? super C68431> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Extension_storeQueries.this.delete(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Extension_storeQueries$get$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68442 extends FunctionReferenceImpl implements Function8<String, String, String, String, String, String, Boolean, String, Extension_store> {
        public static final C68442 INSTANCE = new C68442();

        public C68442() {
            super(8, Extension_store.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V", 0);
        }

        public final Extension_store invoke(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7) {
            return new Extension_store(str, str2, str3, str4, str5, str6, z, str7);
        }

        @Override // kotlin.jvm.functions.Function8
        public /* bridge */ /* synthetic */ Extension_store invoke(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, String str7) {
            return invoke(str, str2, str3, str4, str5, str6, bool.booleanValue(), str7);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Extension_storeQueries$getAll$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68452 extends FunctionReferenceImpl implements Function8<String, String, String, String, String, String, Boolean, String, Extension_store> {
        public static final C68452 INSTANCE = new C68452();

        public C68452() {
            super(8, Extension_store.class, "<init>", "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V", 0);
        }

        public final Extension_store invoke(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7) {
            return new Extension_store(str, str2, str3, str4, str5, str6, z, str7);
        }

        @Override // kotlin.jvm.functions.Function8
        public /* bridge */ /* synthetic */ Extension_store invoke(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, String str7) {
            return invoke(str, str2, str3, str4, str5, str6, bool.booleanValue(), str7);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.Extension_storeQueries$upsert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.Extension_storeQueries", m27515f = "Extension_storeQueries.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE}, m27518m = "upsert", m27519n = {"indexUrl", MediationMetaData.KEY_NAME, "badgeLabel", "signingKey", "contactWebsite", "contactDiscord", "extensionListUrl", "isLegacy"}, m27520nl = {87}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "Z$0"}, m27522v = 2)
    public static final class C68461 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C68461(Continuation<? super C68461> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Extension_storeQueries.this.upsert(null, null, null, null, null, null, false, null, this);
        }
    }

    public Extension_storeQueries(r2p r2pVar) {
        super(r2pVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit delete$lambda$0(String str, s2p s2pVar) {
        s2pVar.mo22210l(0, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit delete$lambda$1(Function1 function1) {
        function1.invoke("extension_store");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object get$lambda$0(Function8 function8, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function8.invoke(sf0Var.m35274e(0), sf0Var.m35274e(1), sf0Var.m35274e(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35274e(5), sf0Var.m35270a(6), sf0Var.m35274e(7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getAll$lambda$0(Function8 function8, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function8.invoke(sf0Var.m35274e(0), sf0Var.m35274e(1), sf0Var.m35274e(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35274e(5), sf0Var.m35270a(6), sf0Var.m35274e(7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long getCount$lambda$0(q2p q2pVar) {
        return ((sf0) q2pVar).m35273d(0).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upsert$lambda$0(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, s2p s2pVar) {
        s2pVar.mo22210l(0, str);
        s2pVar.mo22210l(1, str2);
        s2pVar.mo22210l(2, str3);
        s2pVar.mo22210l(3, str4);
        s2pVar.mo22210l(4, str5);
        s2pVar.mo22210l(5, str6);
        s2pVar.mo22211m(6, Boolean.valueOf(z));
        s2pVar.mo22210l(7, str7);
        s2pVar.mo22210l(8, str2);
        s2pVar.mo22210l(9, str3);
        s2pVar.mo22210l(10, str4);
        s2pVar.mo22210l(11, str5);
        s2pVar.mo22210l(12, str6);
        s2pVar.mo22211m(13, Boolean.valueOf(z));
        s2pVar.mo22210l(14, str7);
        s2pVar.mo22210l(15, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit upsert$lambda$1(Function1 function1) {
        function1.invoke("extension_store");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object delete(String str, Continuation<? super Long> continuation) {
        C68431 c68431;
        if (continuation instanceof C68431) {
            c68431 = (C68431) continuation;
            int i = c68431.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68431.label = i - Integer.MIN_VALUE;
            } else {
                c68431 = new C68431(continuation);
            }
        } else {
            c68431 = new C68431(continuation);
        }
        Object objInvoke = c68431.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68431.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(-2140251587);
            k29 k29Var = new k29((byte) 2);
            k29Var.f46775d = str;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "DELETE FROM extension_store\nWHERE index_url = ?", 1, k29Var);
            c68431.L$0 = null;
            c68431.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68431);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(-2140251587, new j29(b));
        return Boxing.boxLong(jLongValue);
    }

    public final sqk get(String indexUrl) {
        return get(indexUrl, C68442.INSTANCE);
    }

    public final <T> sqk get(String indexUrl, Function8<? super String, ? super String, ? super String, ? super String, ? super String, ? super String, ? super Boolean, ? super String, ? extends T> mapper) {
        k29 k29Var = new k29((byte) 0);
        k29Var.f46775d = mapper;
        return new GetQuery(indexUrl, k29Var);
    }

    public final sqk getAll() {
        return getAll(C68452.INSTANCE);
    }

    public final <T> sqk getAll(Function8<? super String, ? super String, ? super String, ? super String, ? super String, ? super String, ? super Boolean, ? super String, ? extends T> mapper) {
        r2p driver = getDriver();
        k29 k29Var = new k29((byte) 1);
        k29Var.f46775d = mapper;
        return zqk.m46901a(-2054160643, new String[]{"extension_store"}, driver, "extension_store.sq", "getAll", "SELECT extension_store.index_url, extension_store.name, extension_store.badge_label, extension_store.signing_key, extension_store.contact_website, extension_store.contact_discord, extension_store.is_legacy, extension_store.extension_list_url\nFROM extension_store", k29Var);
    }

    public final sqk getCount() {
        return zqk.m46901a(1638526827, new String[]{"extension_store"}, getDriver(), "extension_store.sq", "getCount", "SELECT COUNT(*)\nFROM extension_store", new j29((byte) 0));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object upsert(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, Continuation<? super Long> continuation) {
        C68461 c68461;
        if (continuation instanceof C68461) {
            c68461 = (C68461) continuation;
            int i = c68461.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68461.label = i - Integer.MIN_VALUE;
            } else {
                c68461 = new C68461(continuation);
            }
        } else {
            c68461 = new C68461(continuation);
        }
        Object objInvoke = c68461.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68461.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(-1643188799);
            l29 l29Var = new l29();
            l29Var.f56384c = str;
            l29Var.f56385d = str2;
            l29Var.f56386e = str3;
            l29Var.f56387f = str4;
            l29Var.f56388g = str5;
            l29Var.f56389h = str6;
            l29Var.f56390i = z;
            l29Var.f56391j = str7;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "INSERT INTO extension_store(index_url, name, badge_label, signing_key, contact_website, contact_discord, is_legacy, extension_list_url)\nVALUES (?, ?, ?, ?, ?, ?, ?, ?)\nON CONFLICT(index_url)\nDO UPDATE\nSET\n    name = ?,\n    badge_label = ?,\n    signing_key =?,\n    contact_website = ?,\n    contact_discord = ?,\n    is_legacy = ?,\n    extension_list_url = ?\nWHERE index_url = ?", 16, l29Var);
            c68461.L$0 = null;
            c68461.L$1 = null;
            c68461.L$2 = null;
            c68461.L$3 = null;
            c68461.L$4 = null;
            c68461.L$5 = null;
            c68461.L$6 = null;
            c68461.Z$0 = z;
            c68461.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68461);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(-1643188799, new j29((byte) 2));
        return Boxing.boxLong(jLongValue);
    }
}
