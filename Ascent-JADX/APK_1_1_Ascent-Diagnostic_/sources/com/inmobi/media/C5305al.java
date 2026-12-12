package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.common.model.AdVerification;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeImage;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.al */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5305al extends AbstractC5208X6 {

    /* JADX INFO: renamed from: c */
    public final C4687Ed f17822c;

    /* JADX INFO: renamed from: d */
    public final String f17823d;

    /* JADX INFO: renamed from: e */
    public final NativeImage f17824e;

    public C5305al(C4687Ed c4687Ed, AbstractC5454g1 abstractC5454g1) {
        NativeMedia media;
        NativeMedia media2;
        super(c4687Ed, abstractC5454g1);
        this.f17822c = c4687Ed;
        JsonAssetObject assetsObject = c4687Ed.f16031b.getAssetsObject();
        NativeImage image = null;
        this.f17823d = (assetsObject == null || (media2 = assetsObject.getMedia()) == null) ? null : media2.getType();
        JsonAssetObject assetsObject2 = c4687Ed.f16031b.getAssetsObject();
        if (assetsObject2 != null && (media = assetsObject2.getMedia()) != null) {
            image = media.getImage();
        }
        this.f17824e = image;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC5377d7 m11379a(Exception exc) {
        NativeImage nativeImage = this.f17824e;
        if (nativeImage == null || !nativeImage.getRequired()) {
            return new C5347c7();
        }
        InterfaceC5238Y9 interfaceC5238Y9M11245a = m11245a();
        if (interfaceC5238Y9M11245a != null) {
            ((C5265Z9) interfaceC5238Y9M11245a).m11353b("StaticExperienceLoader", "Static Load Failure: " + exc);
        }
        return new C5290a7((short) 2362);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0120, code lost:
    
        if (r11 == r1) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.inmobi.media.X6, com.inmobi.media.al] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.ArrayList] */
    @Override // com.inmobi.media.AbstractC5208X6
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo10870a(Continuation continuation) {
        C5276Zk c5276Zk;
        ?? M27447t;
        OmSdkInfo omsdkInfo;
        List<AdVerification> adVerifications;
        if (continuation instanceof C5276Zk) {
            c5276Zk = (C5276Zk) continuation;
            int i = c5276Zk.f17767c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5276Zk.f17767c = i - Integer.MIN_VALUE;
            } else {
                c5276Zk = new C5276Zk(this, (ContinuationImpl) continuation);
            }
        } else {
            c5276Zk = new C5276Zk(this, (ContinuationImpl) continuation);
        }
        Object objM11792a = c5276Zk.f17765a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5276Zk.f17767c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(objM11792a);
                } else {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(objM11792a);
                }
                return new C5319b7((MediaView) objM11792a, null);
            }
            ResultKt.throwOnFailure(objM11792a);
            InterfaceC5238Y9 interfaceC5238Y9M11245a = m11245a();
            if (interfaceC5238Y9M11245a != null) {
                ((C5265Z9) interfaceC5238Y9M11245a).m11350a("StaticExperienceLoader", pxh.m33563p("load called - mediaType: ", this.f17823d));
            }
            if (!Intrinsics.areEqual(this.f17823d, "static")) {
                InterfaceC5238Y9 interfaceC5238Y9M11245a2 = m11245a();
                if (interfaceC5238Y9M11245a2 != null) {
                    ((C5265Z9) interfaceC5238Y9M11245a2).m11353b("StaticExperienceLoader", pxh.m33563p("Invalid Media Type - expected STATIC, got: ", this.f17823d));
                }
                return new C5347c7();
            }
            if (this.f17824e == null) {
                InterfaceC5238Y9 interfaceC5238Y9M11245a3 = m11245a();
                if (interfaceC5238Y9M11245a3 != null) {
                    ((C5265Z9) interfaceC5238Y9M11245a3).m11353b("StaticExperienceLoader", "Invalid Native Image - nativeImage is null");
                }
                return new C5290a7((short) 2361);
            }
            c5276Zk.f17767c = 1;
            MetaInfo metaInfo = this.f17822c.f16030a.f19550b.f16328d;
            if (metaInfo == null || (omsdkInfo = metaInfo.getOmsdkInfo()) == null || (adVerifications = omsdkInfo.getAdVerifications()) == null) {
                M27447t = 0;
            } else {
                M27447t = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(adVerifications, 10));
                for (AdVerification adVerification : adVerifications) {
                    M27447t.add(new C4606Bg(adVerification.getVendor(), adVerification.getVerificationParams(), adVerification.getJavascriptResource()));
                }
            }
            if (M27447t == 0) {
                M27447t = CollectionsKt.m27447t();
            }
            Object objM11246a = m11246a(M27447t, c5276Zk);
            if (objM11246a != IntrinsicsKt.m27512b()) {
                objM11246a = Unit.INSTANCE;
            }
            if (objM11246a != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            List<Image> assets = this.f17824e.getAssets();
            C4687Ed c4687Ed = this.f17822c;
            C5530il c5530il = new C5530il(assets, new C5698ol(c4687Ed.f16030a.f19550b));
            C5606ld c5606ld = (C5606ld) c4687Ed.f16036g.getValue();
            InterfaceC5238Y9 interfaceC5238Y9M11245a4 = m11245a();
            if (interfaceC5238Y9M11245a4 != null) {
                ((C5265Z9) interfaceC5238Y9M11245a4).m11350a("StaticExperienceLoader", "load - loading static experience via MediaViewManager");
            }
            c5276Zk.f17767c = 2;
            objM11792a = c5606ld.m11792a(c5530il, c5276Zk);
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y9M11245a5 = m11245a();
            if (interfaceC5238Y9M11245a5 != null) {
                ((C5265Z9) interfaceC5238Y9M11245a5).m11353b("StaticExperienceLoader", pxh.m33563p("load - exception during media view load: ", e.getMessage()));
            }
            return m11379a(e);
        }
    }
}
