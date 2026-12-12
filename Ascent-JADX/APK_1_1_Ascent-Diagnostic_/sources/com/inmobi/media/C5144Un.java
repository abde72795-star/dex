package com.inmobi.media;

import java.util.ArrayList;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Un */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5144Un {

    /* JADX INFO: renamed from: a */
    public static final C5144Un f17365a = new C5144Un();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11171a(String str, C5956y c5956y, ArrayList arrayList, ContinuationImpl continuationImpl) throws C4725Fn {
        C5116Tn c5116Tn;
        C6008zn c6008zn;
        C4725Fn e;
        if (continuationImpl instanceof C5116Tn) {
            c5116Tn = (C5116Tn) continuationImpl;
            int i = c5116Tn.f17289d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5116Tn.f17289d = i - Integer.MIN_VALUE;
            } else {
                c5116Tn = new C5116Tn(this, continuationImpl);
            }
        } else {
            c5116Tn = new C5116Tn(this, continuationImpl);
        }
        Object obj = c5116Tn.f17287b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5116Tn.f17289d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C4757H c4757h = c5956y.f19550b;
            C6008zn c6008zn2 = new C6008zn(c4757h);
            C5060Rn c5060Rn = new C5060Rn(c4757h.f16325a.f19014b.getVastVideo(), c6008zn2, c5956y.f19549a.f18936c);
            try {
                Map mapM12155a = AbstractC5867um.m12155a(c4757h);
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("VastParseStart", mapM12155a, EnumC5643mm.SDK);
                c5116Tn.f17286a = c6008zn2;
                c5116Tn.f17289d = 1;
                Object objM11038a = c5060Rn.m11038a(str, arrayList, c5116Tn);
                if (objM11038a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                c6008zn = c6008zn2;
                obj = objM11038a;
            } catch (C4725Fn e2) {
                c6008zn = c6008zn2;
                e = e2;
                short s = e.f16236a;
                Map mapM12155a2 = AbstractC5867um.m12155a(c6008zn.f19672a);
                mapM12155a2.put("errorCode", Short.valueOf(s));
                C5531im c5531im2 = C5531im.f18374a;
                C5531im.m11687b("VastParseFailure", mapM12155a2, EnumC5643mm.SDK);
                throw e;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c6008zn = c5116Tn.f17286a;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (C4725Fn e3) {
                e = e3;
                short s2 = e.f16236a;
                Map mapM12155a3 = AbstractC5867um.m12155a(c6008zn.f19672a);
                mapM12155a3.put("errorCode", Short.valueOf(s2));
                C5531im c5531im3 = C5531im.f18374a;
                C5531im.m11687b("VastParseFailure", mapM12155a3, EnumC5643mm.SDK);
                throw e;
            }
        }
        Map mapM12155a4 = AbstractC5867um.m12155a(c6008zn.f19672a);
        C5531im c5531im4 = C5531im.f18374a;
        C5531im.m11687b("VastParseSuccess", mapM12155a4, EnumC5643mm.SDK);
        return obj;
    }
}
