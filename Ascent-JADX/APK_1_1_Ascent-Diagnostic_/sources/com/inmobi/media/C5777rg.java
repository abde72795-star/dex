package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.rg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5777rg {

    /* JADX INFO: renamed from: a */
    public static final C5777rg f19094a = new C5777rg();

    /* JADX INFO: renamed from: b */
    public static final AtomicInteger f19095b = new AtomicInteger(0);

    /* JADX INFO: renamed from: c */
    public static C5861ug f19096c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12059a(Context context, AdConfig.OmidConfig omidConfig, ContinuationImpl continuationImpl) {
        C5749qg c5749qg;
        if (continuationImpl instanceof C5749qg) {
            c5749qg = (C5749qg) continuationImpl;
            int i = c5749qg.f18978c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5749qg.f18978c = i - Integer.MIN_VALUE;
            } else {
                c5749qg = new C5749qg(this, continuationImpl);
            }
        } else {
            c5749qg = new C5749qg(this, continuationImpl);
        }
        Object objWithContext = c5749qg.f18976a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5749qg.f18978c;
        boolean z = true;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            AtomicInteger atomicInteger = f19095b;
            if (atomicInteger.get() != 1 && atomicInteger.get() != 2) {
                C5861ug c5861ug = f19096c;
                if (c5861ug == null) {
                    c5861ug = new C5861ug(context);
                    f19096c = c5861ug;
                }
                c5749qg.f18978c = 1;
                objWithContext = BuildersKt.withContext(Dispatchers.getIO(), new C5805sg(c5861ug, omidConfig, null), c5749qg);
                if (objWithContext == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Boxing.boxBoolean(z);
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(objWithContext);
        if (((Boolean) objWithContext).booleanValue()) {
            z = false;
        }
        return Boxing.boxBoolean(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m12060a(ContinuationImpl continuationImpl) {
        C5665ng c5665ng;
        AdConfig.OmidConfig omidConfig;
        Context context;
        if (continuationImpl instanceof C5665ng) {
            c5665ng = (C5665ng) continuationImpl;
            int i = c5665ng.f18723e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5665ng.f18723e = i - Integer.MIN_VALUE;
            } else {
                c5665ng = new C5665ng(this, continuationImpl);
            }
        } else {
            c5665ng = new C5665ng(this, continuationImpl);
        }
        Object obj = c5665ng.f18721c;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5665ng.f18723e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AdConfig.OmidConfig omidConfig2 = ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getViewability().getOmidConfig();
            Context context2 = AbstractC5641mk.f18634a;
            if (context2 == null) {
                return Unit.INSTANCE;
            }
            c5665ng.f18719a = omidConfig2;
            c5665ng.f18720b = context2;
            c5665ng.f18723e = 1;
            Object objM12059a = m12059a(context2, omidConfig2, c5665ng);
            if (objM12059a == objM27512b) {
                return objM27512b;
            }
            omidConfig = omidConfig2;
            obj = objM12059a;
            context = context2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            context = c5665ng.f18720b;
            omidConfig = c5665ng.f18719a;
            ResultKt.throwOnFailure(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            return Unit.INSTANCE;
        }
        f19095b.set(2);
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5693og(omidConfig, context, null), 3, null);
        return Unit.INSTANCE;
    }
}
