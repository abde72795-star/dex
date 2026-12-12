package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.X6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5208X6 {

    /* JADX INFO: renamed from: a */
    public final C4687Ed f17561a;

    /* JADX INFO: renamed from: b */
    public final AbstractC5454g1 f17562b;

    public AbstractC5208X6(C4687Ed c4687Ed, AbstractC5454g1 abstractC5454g1) {
        this.f17561a = c4687Ed;
        this.f17562b = abstractC5454g1;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC5238Y9 m11245a() {
        return this.f17561a.f16030a.f19549a.f18936c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: a */
    public final Object m11246a(List list, ContinuationImpl continuationImpl) {
        C5181W6 c5181w6;
        OmSdkInfo omSdkInfo;
        List list2;
        Map mapEmptyMap;
        String customReferenceData;
        if (continuationImpl instanceof C5181W6) {
            c5181w6 = (C5181W6) continuationImpl;
            int i = c5181w6.f17496e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5181w6.f17496e = i - Integer.MIN_VALUE;
            } else {
                c5181w6 = new C5181W6(this, continuationImpl);
            }
        } else {
            c5181w6 = new C5181W6(this, continuationImpl);
        }
        Object obj = c5181w6.f17494c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5181w6.f17496e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (list.isEmpty()) {
                InterfaceC5238Y9 interfaceC5238Y9M11245a = m11245a();
                if (interfaceC5238Y9M11245a != null) {
                    ((C5265Z9) interfaceC5238Y9M11245a).m11350a("ExperienceLoader", "OMID trackers are empty");
                }
                return Unit.INSTANCE;
            }
            MetaInfo metaInfo = this.f17561a.f16030a.f19550b.f16328d;
            OmSdkInfo omsdkInfo = metaInfo != null ? metaInfo.getOmsdkInfo() : null;
            boolean z = omsdkInfo != null && omsdkInfo.getOmidEnabled();
            boolean omidEnabled = this.f17561a.f16030a.f19550b.f16325a.f19014b.getViewability().getOmidConfig().getOmidEnabled();
            if (!z || !omidEnabled) {
                InterfaceC5238Y9 interfaceC5238Y9M11245a2 = m11245a();
                if (interfaceC5238Y9M11245a2 != null) {
                    ((C5265Z9) interfaceC5238Y9M11245a2).m11350a("ExperienceLoader", "OMID is not enabled");
                }
                return Unit.INSTANCE;
            }
            C5777rg c5777rg = C5777rg.f19094a;
            c5181w6.f17492a = list;
            c5181w6.f17493b = omsdkInfo;
            c5181w6.f17496e = 1;
            Context context = AbstractC5641mk.f18634a;
            Object objWithContext = context == null ? "" : BuildersKt.withContext(Dispatchers.getIO(), new C5721pg(context, null), c5181w6);
            if (objWithContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            omSdkInfo = omsdkInfo;
            obj = objWithContext;
            list2 = list;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            omSdkInfo = c5181w6.f17493b;
            List list3 = c5181w6.f17492a;
            ResultKt.throwOnFailure(obj);
            list2 = list3;
        }
        String str = (String) obj;
        String str2 = this.f17561a.f16030a.f19550b.f16325a.f19013a.f17895f;
        InterfaceC5238Y9 interfaceC5238Y9M11245a3 = m11245a();
        if (interfaceC5238Y9M11245a3 != null) {
            ((C5265Z9) interfaceC5238Y9M11245a3).m11350a("ExperienceLoader", "OM-SDK Session Initialize Called");
        }
        AbstractC5454g1 abstractC5454g1 = this.f17562b;
        if (omSdkInfo == null || (mapEmptyMap = omSdkInfo.getMacros()) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        abstractC5454g1.mo10405a(str, list2, mapEmptyMap, str2, (omSdkInfo == null || (customReferenceData = omSdkInfo.getCustomReferenceData()) == null) ? "" : customReferenceData, omSdkInfo != null && omSdkInfo.getIsolateVerificationScripts());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo10870a(Continuation continuation);
}
