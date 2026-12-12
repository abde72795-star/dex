package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.jo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5561jo extends AbstractC5208X6 {

    /* JADX INFO: renamed from: c */
    public final C4687Ed f18434c;

    /* JADX INFO: renamed from: d */
    public final String f18435d;

    /* JADX INFO: renamed from: e */
    public final NativeVideo f18436e;

    public C5561jo(C4687Ed c4687Ed, AbstractC5454g1 abstractC5454g1) {
        super(c4687Ed, abstractC5454g1);
        this.f18434c = c4687Ed;
        JsonAssetObject assetsObject = c4687Ed.f16031b.getAssetsObject();
        NativeMedia media = assetsObject != null ? assetsObject.getMedia() : null;
        this.f18435d = media != null ? media.getType() : null;
        this.f18436e = media != null ? media.getVideo() : null;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC5377d7 m11713a(Exception exc, C5924wn c5924wn) {
        NativeVideo nativeVideo = this.f18436e;
        if (!(nativeVideo != null ? nativeVideo.getRequired() : false)) {
            return new C5347c7(c5924wn);
        }
        InterfaceC5238Y9 interfaceC5238Y9M11245a = m11245a();
        if (interfaceC5238Y9M11245a != null) {
            ((C5265Z9) interfaceC5238Y9M11245a).m11353b("VideoExperienceLoader", "Media Load Failure: " + exc);
        }
        return new C5290a7((short) 2362);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11714a(C5924wn c5924wn, C4642Co c4642Co, ContinuationImpl continuationImpl) {
        C5505ho c5505ho;
        if (continuationImpl instanceof C5505ho) {
            c5505ho = (C5505ho) continuationImpl;
            int i = c5505ho.f18308d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5505ho.f18308d = i - Integer.MIN_VALUE;
            } else {
                c5505ho = new C5505ho(this, continuationImpl);
            }
        } else {
            c5505ho = new C5505ho(this, continuationImpl);
        }
        Object objM11792a = c5505ho.f18306b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5505ho.f18308d;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM11792a);
                C5606ld c5606ld = (C5606ld) this.f18434c.f16036g.getValue();
                InterfaceC5238Y9 interfaceC5238Y9M11245a = m11245a();
                if (interfaceC5238Y9M11245a != null) {
                    ((C5265Z9) interfaceC5238Y9M11245a).m11350a("VideoExperienceLoader", "onPrepareExperienceModelSuccess - loading video experience");
                }
                c5505ho.f18305a = c5924wn;
                c5505ho.f18308d = 1;
                objM11792a = c5606ld.m11792a(c4642Co, c5505ho);
                if (objM11792a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c5924wn = c5505ho.f18305a;
                ResultKt.throwOnFailure(objM11792a);
            }
            return new C5319b7((MediaView) objM11792a, c5924wn);
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y9M11245a2 = m11245a();
            if (interfaceC5238Y9M11245a2 != null) {
                ((C5265Z9) interfaceC5238Y9M11245a2).m11353b("VideoExperienceLoader", pxh.m33563p("onPrepareExperienceModelSuccess - exception during media load: ", e.getMessage()));
            }
            return m11713a(e, c5924wn);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: a */
    public final Object m11715a(String str, ArrayList arrayList, ContinuationImpl continuationImpl) {
        C5533io c5533io;
        if (continuationImpl instanceof C5533io) {
            c5533io = (C5533io) continuationImpl;
            int i = c5533io.f18388c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5533io.f18388c = i - Integer.MIN_VALUE;
            } else {
                c5533io = new C5533io(this, continuationImpl);
            }
        } else {
            c5533io = new C5533io(this, continuationImpl);
        }
        Object objM11171a = c5533io.f18386a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5533io.f18388c;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM11171a);
                InterfaceC5238Y9 interfaceC5238Y9M11245a = m11245a();
                if (interfaceC5238Y9M11245a != null) {
                    ((C5265Z9) interfaceC5238Y9M11245a).m11350a("VideoExperienceLoader", "parseVastTag - processing VAST tag with " + arrayList.size() + " error URLs");
                }
                C5144Un c5144Un = C5144Un.f17365a;
                C5956y c5956y = this.f18434c.f16030a;
                c5533io.f18388c = 1;
                objM11171a = c5144Un.m11171a(str, c5956y, arrayList, c5533io);
                if (objM11171a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM11171a);
            }
            return (C4641Cn) objM11171a;
        } catch (C4725Fn e) {
            InterfaceC5238Y9 interfaceC5238Y9M11245a2 = m11245a();
            if (interfaceC5238Y9M11245a2 != null) {
                ((C5265Z9) interfaceC5238Y9M11245a2).m11353b("VideoExperienceLoader", pxh.m33563p("parseVastTag - VAST parse exception: ", e.getMessage()));
            }
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0156  */
    /* JADX WARN: Code duplicated, block: B:76:0x01af  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:87:0x01fb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:89:0x0161 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0150 A[SYNTHETIC] */
    @Override // com.inmobi.media.AbstractC5208X6
    /* JADX INFO: renamed from: a */
    public final Object mo10870a(Continuation continuation) {
        C5477go c5477go;
        C4641Cn c4641Cn;
        ArrayList arrayList;
        JsonAssetObject assetsObject;
        NativeMedia media;
        List<TrackingInfo> listM27447t;
        Object objM11714a;
        NativeVideo video;
        if (continuation instanceof C5477go) {
            c5477go = (C5477go) continuation;
            int i = c5477go.f18224d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5477go.f18224d = i - Integer.MIN_VALUE;
            } else {
                c5477go = new C5477go(this, (ContinuationImpl) continuation);
            }
        } else {
            c5477go = new C5477go(this, (ContinuationImpl) continuation);
        }
        Object objM11715a = c5477go.f18222b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5477go.f18224d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11715a);
            InterfaceC5238Y9 interfaceC5238Y9M11245a = m11245a();
            if (interfaceC5238Y9M11245a != null) {
                ((C5265Z9) interfaceC5238Y9M11245a).m11350a("VideoExperienceLoader", pxh.m33563p("load called - mediaType: ", this.f18435d));
            }
            if (!Intrinsics.areEqual(this.f18435d, MimeTypes.BASE_TYPE_VIDEO)) {
                InterfaceC5238Y9 interfaceC5238Y9M11245a2 = m11245a();
                if (interfaceC5238Y9M11245a2 != null) {
                    ((C5265Z9) interfaceC5238Y9M11245a2).m11353b("VideoExperienceLoader", pxh.m33563p("Invalid Media Type - expected VIDEO, got: ", this.f18435d));
                }
                return new C5347c7();
            }
            NativeVideo nativeVideo = this.f18436e;
            if (nativeVideo == null) {
                InterfaceC5238Y9 interfaceC5238Y9M11245a3 = m11245a();
                if (interfaceC5238Y9M11245a3 != null) {
                    ((C5265Z9) interfaceC5238Y9M11245a3).m11353b("VideoExperienceLoader", "Invalid Native Video - nativeVideo is null");
                }
                return new C5290a7((short) 2361);
            }
            ArrayList arrayListM11376a = AbstractC5288a5.m11376a("error", nativeVideo.getTrackers());
            String vastTag = this.f18436e.getVastTag();
            c5477go.f18224d = 1;
            objM11715a = m11715a(vastTag, arrayListM11376a, c5477go);
            if (objM11715a != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objM11715a);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    ResultKt.throwOnFailure(objM11715a);
                    return objM11715a;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c4641Cn = c5477go.f18221a;
            ResultKt.throwOnFailure(objM11715a);
        }
        String str = c4641Cn.f15914a;
        String str2 = c4641Cn.f15915b;
        int iM11216a = AbstractC5171Vn.m11216a(c4641Cn.f15918e);
        ArrayList arrayList2 = c4641Cn.f15916c;
        arrayList = new ArrayList();
        for (Object obj : arrayList2) {
            if (!(((C5916wf) obj) instanceof C4606Bg)) {
                arrayList.add(obj);
            }
        }
        C5924wn c5924wn = new C5924wn(str, str2, iM11216a, arrayList);
        String str3 = c4641Cn.f15918e;
        ArrayList arrayList3 = c4641Cn.f15919f;
        ArrayList arrayList4 = c4641Cn.f15920g;
        AdConfig.VastVideoConfig vastVideo = this.f18434c.f16030a.f19550b.f16325a.f19014b.getVastVideo();
        VideoExperience experience = this.f18436e.getExperience();
        C5762r1 c5762r1 = this.f18434c.f16030a.f19550b.f16325a;
        C5422ep c5422ep = new C5422ep(c5762r1.f19013a.f17896g, experience, c5762r1.f19014b.getNative());
        C4687Ed c4687Ed = this.f18434c;
        C5370d0 c5370d0 = c4687Ed.f16030a.f19549a.f18937d;
        assetsObject = c4687Ed.f16031b.getAssetsObject();
        if (assetsObject != null) {
            media = assetsObject.getMedia();
        } else {
            media = null;
        }
        if (media != null || (video = media.getVideo()) == null || (listM27447t = video.getTrackers()) == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        C4642Co c4642Co = new C4642Co(str3, arrayList3, arrayList4, vastVideo, c5422ep, new C5252Yn(c5924wn, c5370d0, new C5870up(listM27447t)), new C4699Ep(this.f18434c.f16030a.f19550b), new C5905w4(this.f18434c.f16030a.f19550b));
        c5477go.f18221a = null;
        c5477go.f18224d = 3;
        objM11714a = m11714a(c5924wn, c4642Co, c5477go);
        if (objM11714a != objM27512b) {
            return objM27512b;
        }
        return objM11714a;
        c4641Cn = (C4641Cn) objM11715a;
        if (c4641Cn == null) {
            NativeVideo nativeVideo2 = this.f18436e;
            if (!(nativeVideo2 != null ? nativeVideo2.getRequired() : false)) {
                return new C5347c7();
            }
            InterfaceC5238Y9 interfaceC5238Y9M11245a4 = m11245a();
            if (interfaceC5238Y9M11245a4 != null) {
                ((C5265Z9) interfaceC5238Y9M11245a4).m11353b("VideoExperienceLoader", "Vast Parse Failure - Video Required");
            }
            return new C5290a7((short) 2360);
        }
        C4687Ed c4687Ed2 = this.f18434c;
        String str4 = c4641Cn.f15917d;
        ArrayList arrayList5 = c4641Cn.f15916c;
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : arrayList5) {
            if (Intrinsics.areEqual(((C5916wf) obj2).f19464b, "click")) {
                arrayList6.add(obj2);
            }
        }
        c4687Ed2.f16034e = new C5952xn(str4, arrayList6);
        ArrayList arrayList7 = c4641Cn.f15916c;
        ArrayList arrayList8 = new ArrayList();
        for (Object obj3 : arrayList7) {
            if (obj3 instanceof C4606Bg) {
                arrayList8.add(obj3);
            }
        }
        c5477go.f18221a = c4641Cn;
        c5477go.f18224d = 2;
        if (m11246a(arrayList8, c5477go) != objM27512b) {
            String str5 = c4641Cn.f15914a;
            String str6 = c4641Cn.f15915b;
            int iM11216a2 = AbstractC5171Vn.m11216a(c4641Cn.f15918e);
            ArrayList arrayList9 = c4641Cn.f15916c;
            arrayList = new ArrayList();
            while (r9.hasNext()) {
                if (!(((C5916wf) obj) instanceof C4606Bg)) {
                    arrayList.add(obj);
                }
            }
            C5924wn c5924wn2 = new C5924wn(str5, str6, iM11216a2, arrayList);
            String str7 = c4641Cn.f15918e;
            ArrayList arrayList10 = c4641Cn.f15919f;
            ArrayList arrayList11 = c4641Cn.f15920g;
            AdConfig.VastVideoConfig vastVideo2 = this.f18434c.f16030a.f19550b.f16325a.f19014b.getVastVideo();
            VideoExperience experience2 = this.f18436e.getExperience();
            C5762r1 c5762r2 = this.f18434c.f16030a.f19550b.f16325a;
            C5422ep c5422ep2 = new C5422ep(c5762r2.f19013a.f17896g, experience2, c5762r2.f19014b.getNative());
            C4687Ed c4687Ed3 = this.f18434c;
            C5370d0 c5370d1 = c4687Ed3.f16030a.f19549a.f18937d;
            assetsObject = c4687Ed3.f16031b.getAssetsObject();
            if (assetsObject != null) {
                media = assetsObject.getMedia();
            } else {
                media = null;
            }
            if (media != null) {
                listM27447t = CollectionsKt.m27447t();
            } else {
                listM27447t = CollectionsKt.m27447t();
            }
            C4642Co c4642Co2 = new C4642Co(str7, arrayList10, arrayList11, vastVideo2, c5422ep2, new C5252Yn(c5924wn2, c5370d1, new C5870up(listM27447t)), new C4699Ep(this.f18434c.f16030a.f19550b), new C5905w4(this.f18434c.f16030a.f19550b));
            c5477go.f18221a = null;
            c5477go.f18224d = 3;
            objM11714a = m11714a(c5924wn2, c4642Co2, c5477go);
            if (objM11714a != objM27512b) {
                return objM11714a;
            }
        }
        return objM27512b;
    }
}
