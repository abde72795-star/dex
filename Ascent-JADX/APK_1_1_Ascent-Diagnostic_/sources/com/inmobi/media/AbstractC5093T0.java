package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.T0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5093T0 {

    /* JADX INFO: renamed from: a */
    public final C5265Z9 f17226a;

    public AbstractC5093T0(C5265Z9 c5265z9) {
        this.f17226a = c5265z9;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009e  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x0123  */
    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:88:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0077, code lost:
    
        if (r2 == r4) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fb, code lost:
    
        if (mo11097a(r0, r14) == r4) goto L52;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c1 -> B:32:0x0097). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c3 -> B:32:0x0097). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00d5 -> B:32:0x0097). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00d7 -> B:32:0x0097). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11094a(String str, Function1 function1, ContinuationImpl continuationImpl) {
        C5065S0 c5065s0;
        Function1 function2;
        AdResponse adResponse;
        LinkedList<C5297Ad> ads;
        int i;
        AdResponse adResponse2;
        Iterator it;
        int i2;
        Object next;
        InterfaceC5246Yh pubContent;
        long jLongValue;
        LinkedList<C5297Ad> ads2;
        long jLongValue2;
        Function1 function3 = function1;
        if (continuationImpl instanceof C5065S0) {
            c5065s0 = (C5065S0) continuationImpl;
            int i3 = c5065s0.f17160h;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c5065s0.f17160h = i3 - Integer.MIN_VALUE;
            } else {
                c5065s0 = new C5065S0(this, continuationImpl);
            }
        } else {
            c5065s0 = new C5065S0(this, continuationImpl);
        }
        Object objM11218a = c5065s0.f17158f;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c5065s0.f17160h;
        if (i4 != 0) {
            if (i4 == 1) {
                function3 = (Function1) c5065s0.f17153a;
                ResultKt.throwOnFailure(objM11218a);
            } else {
                if (i4 == 2) {
                    i2 = c5065s0.f17157e;
                    i = c5065s0.f17156d;
                    it = c5065s0.f17155c;
                    adResponse2 = c5065s0.f17154b;
                    function2 = (Function1) c5065s0.f17153a;
                    try {
                        ResultKt.throwOnFailure(objM11218a);
                    } catch (ClassCastException e) {
                        C5265Z9 c5265z9 = this.f17226a;
                        if (c5265z9 != null) {
                            c5265z9.m11351a("AdResponseManager", "Error parsing pub content: " + i2, e);
                        }
                    } catch (IllegalArgumentException e2) {
                        C5265Z9 c5265z10 = this.f17226a;
                        if (c5265z10 != null) {
                            c5265z10.m11351a("AdResponseManager", "Error parsing pub content: " + i2, e2);
                        }
                    }
                    do {
                        i2 = i;
                        if (it.hasNext()) {
                            next = it.next();
                            i = i2 + 1;
                            if (i2 >= 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            pubContent = ((C5297Ad) next).getPubContent();
                            c5065s0.f17153a = function2;
                            c5065s0.f17154b = adResponse2;
                            c5065s0.f17155c = it;
                            c5065s0.f17156d = i;
                            c5065s0.f17157e = i2;
                            c5065s0.f17160h = 2;
                        } else {
                            adResponse = adResponse2;
                            c5065s0.f17153a = adResponse;
                            c5065s0.f17154b = null;
                            c5065s0.f17155c = null;
                            c5065s0.f17160h = 3;
                        }
                    } while (pubContent.mo11247a(c5065s0) != coroutineSingletonsM27512b);
                    return coroutineSingletonsM27512b;
                }
                if (i4 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                adResponse = (AdResponse) c5065s0.f17153a;
                ResultKt.throwOnFailure(objM11218a);
            }
            AdSet adSet = (AdSet) CollectionsKt.firstOrNull((List) adResponse.getAdSets());
            if (adSet != null) {
                long expiry = adSet.getExpiry();
                Long lValueOf = Long.valueOf(expiry);
                if (expiry <= 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                } else {
                    jLongValue = -1;
                }
            } else {
                jLongValue = -1;
            }
            if (adSet != null && (ads2 = adSet.getAds()) != null) {
                for (C5297Ad c5297Ad : ads2) {
                    Long expiry2 = c5297Ad.getExpiry();
                    if (expiry2 == null) {
                        jLongValue2 = jLongValue;
                    } else {
                        if (expiry2.longValue() <= 0) {
                            expiry2 = null;
                        }
                        if (expiry2 != null) {
                            jLongValue2 = expiry2.longValue();
                        } else {
                            jLongValue2 = jLongValue;
                        }
                    }
                    c5297Ad.setExpiryTimestampInMillis(jLongValue2 == -1 ? -1L : TimeUnit.SECONDS.toMillis(jLongValue2) + c5297Ad.getInsertionTimestampInMillis());
                }
            }
            return adResponse;
        }
        ResultKt.throwOnFailure(objM11218a);
        function3.invoke(C4914Mg.f16764a);
        C5175W0 c5175w0 = C5175W0.f17477a;
        c5065s0.f17153a = function3;
        c5065s0.f17160h = 1;
        objM11218a = c5175w0.m11218a(str, c5065s0);
        AdResponse adResponse3 = (AdResponse) objM11218a;
        AdSet adSet2 = (AdSet) CollectionsKt.firstOrNull((List) adResponse3.getAdSets());
        if (adSet2 != null && (ads = adSet2.getAds()) != null) {
            i = 0;
            function2 = function3;
            adResponse2 = adResponse3;
            it = ads.iterator();
            do {
                i2 = i;
                if (it.hasNext()) {
                    next = it.next();
                    i = i2 + 1;
                    if (i2 >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    pubContent = ((C5297Ad) next).getPubContent();
                    c5065s0.f17153a = function2;
                    c5065s0.f17154b = adResponse2;
                    c5065s0.f17155c = it;
                    c5065s0.f17156d = i;
                    c5065s0.f17157e = i2;
                    c5065s0.f17160h = 2;
                } else {
                    adResponse = adResponse2;
                }
            } while (pubContent.mo11247a(c5065s0) != coroutineSingletonsM27512b);
            return coroutineSingletonsM27512b;
        }
        function2 = function3;
        adResponse = adResponse3;
        c5065s0.f17153a = adResponse;
        c5065s0.f17154b = null;
        c5065s0.f17155c = null;
        c5065s0.f17160h = 3;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo11095a(Continuation continuation);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11096a(Function1 function1, ContinuationImpl continuationImpl) {
        C5037R0 c5037r0;
        if (continuationImpl instanceof C5037R0) {
            c5037r0 = (C5037R0) continuationImpl;
            int i = c5037r0.f17079d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5037r0.f17079d = i - Integer.MIN_VALUE;
            } else {
                c5037r0 = new C5037R0(this, continuationImpl);
            }
        } else {
            c5037r0 = new C5037R0(this, continuationImpl);
        }
        Object objMo11095a = c5037r0.f17077b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5037r0.f17079d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo11095a);
            function1.invoke(C5465gc.f18191a);
            c5037r0.f17076a = function1;
            c5037r0.f17079d = 1;
            objMo11095a = mo11095a(c5037r0);
            if (objMo11095a != objM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objMo11095a);
                return objMo11095a;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        function1 = c5037r0.f17076a;
        ResultKt.throwOnFailure(objMo11095a);
        c5037r0.f17076a = null;
        c5037r0.f17079d = 2;
        Object objM11094a = m11094a((String) objMo11095a, function1, c5037r0);
        return objM11094a == objM27512b ? objM27512b : objM11094a;
    }

    /* JADX INFO: renamed from: a */
    public abstract Unit mo11097a(AdResponse adResponse, Function1 function1);
}
