package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.network.common.model.LandingPageParam;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.inmobiJson.model.CTA;
import com.inmobi.media.ads.network.inmobiJson.model.Description;
import com.inmobi.media.ads.network.inmobiJson.model.Icon;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.Link;
import com.inmobi.media.ads.network.inmobiJson.model.NativeImage;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.ads.network.inmobiJson.model.Title;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.biw;

/* JADX INFO: renamed from: com.inmobi.media.vf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5888vf extends AbstractC5984z {

    /* JADX INFO: renamed from: b */
    public final C5140Uj f19370b;

    /* JADX INFO: renamed from: c */
    public final C5639mi f19371c;

    /* JADX INFO: renamed from: d */
    public final C5402e5 f19372d;

    /* JADX INFO: renamed from: e */
    public final AbstractC5454g1 f19373e;

    /* JADX INFO: renamed from: f */
    public final C4939Nd f19374f;

    /* JADX INFO: renamed from: g */
    public final C4687Ed f19375g;

    /* JADX INFO: renamed from: h */
    public final CoroutineScope f19376h;

    /* JADX INFO: renamed from: i */
    public final Lazy f19377i;

    /* JADX INFO: renamed from: j */
    public final Lazy f19378j;

    /* JADX INFO: renamed from: k */
    public final Lazy f19379k;

    /* JADX INFO: renamed from: l */
    public final Lazy f19380l;

    /* JADX INFO: renamed from: m */
    public final Lazy f19381m;

    /* JADX INFO: renamed from: n */
    public final Lazy f19382n;

    /* JADX INFO: renamed from: o */
    public final Lazy f19383o;

    /* JADX INFO: renamed from: p */
    public final Lazy f19384p;

    public C5888vf(C5140Uj c5140Uj, C5639mi c5639mi, C5402e5 c5402e5, AbstractC5454g1 abstractC5454g1, C4939Nd c4939Nd, C4687Ed c4687Ed) {
        super(c4687Ed.f16030a);
        this.f19370b = c5140Uj;
        this.f19371c = c5639mi;
        this.f19372d = c5402e5;
        this.f19373e = abstractC5454g1;
        this.f19374f = c4939Nd;
        this.f19375g = c4687Ed;
        this.f19376h = AbstractC5738q5.m12002a(m12272k());
        biw biwVar = new biw((byte) 0);
        biwVar.f6541d = this;
        this.f19377i = LazyKt.lazy(biwVar);
        biw biwVar2 = new biw((byte) 1);
        biwVar2.f6541d = this;
        this.f19378j = LazyKt.lazy(biwVar2);
        biw biwVar3 = new biw((byte) 2);
        biwVar3.f6541d = this;
        this.f19379k = LazyKt.lazy(biwVar3);
        biw biwVar4 = new biw((byte) 3);
        biwVar4.f6541d = this;
        this.f19380l = LazyKt.lazy(biwVar4);
        biw biwVar5 = new biw((byte) 4);
        biwVar5.f6541d = this;
        this.f19381m = LazyKt.lazy(biwVar5);
        biw biwVar6 = new biw((byte) 5);
        biwVar6.f6541d = this;
        this.f19382n = LazyKt.lazy(biwVar6);
        biw biwVar7 = new biw((byte) 6);
        biwVar7.f6541d = this;
        this.f19383o = LazyKt.lazy(biwVar7);
        biw biwVar8 = new biw((byte) 7);
        biwVar8.f6541d = this;
        this.f19384p = LazyKt.lazy(biwVar8);
    }

    /* JADX INFO: renamed from: a */
    public static final C5001Pj m12180a(C5888vf c5888vf) {
        return new C5001Pj(c5888vf.f19372d, c5888vf.f19373e, c5888vf.f19375g);
    }

    /* JADX INFO: renamed from: b */
    public static final C5078Sd m12181b(C5888vf c5888vf) {
        C4687Ed c4687Ed = c5888vf.f19375g;
        AbstractC5454g1 abstractC5454g1 = c5888vf.f19373e;
        C5402e5 c5402e5 = c5888vf.f19372d;
        C4939Nd c4939Nd = c5888vf.f19374f;
        C5551je c5551je = (C5551je) c5888vf.f19384p.getValue();
        InterfaceC5238Y9 interfaceC5238Y9M12273l = c5888vf.m12273l();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JsonAssetObject assetsObject = c4687Ed.f16031b.getAssetsObject();
        if (assetsObject != null) {
            Title title = assetsObject.getTitle();
            if (title != null) {
                Link link = title.getLink();
                linkedHashMap.put((short) 3, new C4855Kd(link != null ? link.getUrl() : null, title.getTrackers()));
            }
            Description description = assetsObject.getDescription();
            if (description != null) {
                Link link2 = description.getLink();
                linkedHashMap.put((short) 4, new C4855Kd(link2 != null ? link2.getUrl() : null, description.getTrackers()));
            }
            Icon icon = assetsObject.getIcon();
            if (icon != null) {
                Link link3 = icon.getLink();
                linkedHashMap.put((short) 5, new C4855Kd(link3 != null ? link3.getUrl() : null, icon.getTrackers()));
            }
            CTA cta = assetsObject.getCta();
            if (cta != null) {
                Link link4 = cta.getLink();
                linkedHashMap.put((short) 6, new C4855Kd(link4 != null ? link4.getUrl() : null, cta.getTrackers()));
            }
            Image adChoice = assetsObject.getAdChoice();
            if (adChoice != null) {
                Link link5 = adChoice.getLink();
                linkedHashMap.put((short) 7, new C4855Kd(link5 != null ? link5.getUrl() : null, adChoice.getTrackers()));
            } else {
                linkedHashMap.put((short) 7, new C4855Kd(c4687Ed.f16030a.f19550b.f16325a.f19014b.getNative().getAdChoiceConfig().getLink(), CollectionsKt.m27447t()));
            }
        }
        return new C5078Sd(c5551je, abstractC5454g1, c5402e5, c4939Nd, new C5050Rd(c4687Ed.f16034e, new C5275Zj(linkedHashMap, c4687Ed.f16031b.getMainLink(), c4687Ed.f16030a.f19550b.f16331g)), interfaceC5238Y9M12273l);
    }

    /* JADX INFO: renamed from: c */
    public static final C5439fe m12182c(C5888vf c5888vf) {
        CoroutineScope coroutineScope = c5888vf.f19376h;
        C4811Ip c4811Ip = (C4811Ip) c5888vf.f19377i.getValue();
        C4687Ed c4687Ed = c5888vf.f19375g;
        AdConfig.NativeViewabilityConfig viewabilityConfig = c4687Ed.f16030a.f19550b.f16325a.f19014b.getNative().getViewabilityConfig();
        C4729G c4729g = c4687Ed.f16030a.f19550b.f16337m;
        C4895Lp c4895Lp = new C4895Lp(viewabilityConfig.getImpressionConfig().getPollInterval(), c4729g.f16243d, AbstractC5840tn.m12110a(viewabilityConfig.getParentMinDimension().getDimensions()), c4729g.f16242c);
        MutableStateFlow mutableStateFlow = ((C4924Mq) c5888vf.f19380l.getValue()).f16794b;
        c5888vf.m12273l();
        return new C5439fe(coroutineScope, c4811Ip, c4895Lp, mutableStateFlow);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    /* JADX INFO: renamed from: d */
    public static final C5551je m12183d(C5888vf c5888vf) {
        boolean z;
        String creativeType;
        String openMode;
        List<LandingPageParam> landingPageParams;
        LandingPageParam landingPageParam;
        List<LandingPageParam> landingPageParams2;
        LandingPageParam landingPageParam2;
        Context context = c5888vf.f19375g.f16030a.f19549a.f18935b;
        C4757H c4757h = c5888vf.f19618a.f19550b;
        MetaInfo metaInfo = c4757h.f16328d;
        if (metaInfo != null && (landingPageParams2 = metaInfo.getLandingPageParams()) != null && (landingPageParam2 = (LandingPageParam) CollectionsKt.getOrNull(landingPageParams2, 0)) != null) {
            z = landingPageParam2.getSupportLockScreen();
        }
        C4757H c4757h2 = c5888vf.f19618a.f19550b;
        C5330bi c5330bi = c4757h2.f16325a.f19013a;
        long j = c5330bi.f17890a;
        String str = c4757h2.f16337m.f16241b;
        String str2 = c5330bi.f17897h;
        String str3 = c4757h2.f16327c;
        MetaInfo metaInfo2 = c4757h2.f16328d;
        if (metaInfo2 == null || (creativeType = metaInfo2.getCreativeType()) == null) {
            creativeType = "unknown";
        }
        String str4 = creativeType;
        String str5 = c5888vf.f19375g.f16030a.f19550b.f16333i;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = str5;
        C4757H c4757h3 = c5888vf.f19618a.f19550b;
        boolean z2 = c4757h3.f16326b.f15995a;
        MetaInfo metaInfo3 = c4757h3.f16328d;
        if (metaInfo3 == null || (landingPageParams = metaInfo3.getLandingPageParams()) == null || (landingPageParam = (LandingPageParam) CollectionsKt.getOrNull(landingPageParams, 0)) == null || (openMode = landingPageParam.getOpenMode()) == null) {
            openMode = "DEFAULT";
        }
        return new C5551je(new C5579ke(context, c4757h, z, new C5267Zb(j, str, str2, "native", str3, str4, str6, z2, openMode), (C4659Dd) c5888vf.f19375g.f16035f.getValue(), c5888vf.f19375g.f16032c, c5888vf.m12273l()));
    }

    /* JADX INFO: renamed from: e */
    public static final C4716Fe m12184e(C5888vf c5888vf) {
        AbstractC5160Vc c5599l6;
        NativeMedia media;
        NativeVideo video;
        CoroutineScope coroutineScope = c5888vf.f19376h;
        C4687Ed c4687Ed = c5888vf.f19375g;
        C4811Ip c4811Ip = (C4811Ip) c5888vf.f19377i.getValue();
        C4701F c4701f = c4687Ed.f16030a.f19550b.f16338n;
        JsonAssetObject assetsObject = c4687Ed.f16031b.getAssetsObject();
        if ((assetsObject == null || (media = assetsObject.getMedia()) == null || (video = media.getVideo()) == null) ? false : video.getRequired()) {
            c5599l6 = new C5337bp(((C5606ld) c4687Ed.f16036g.getValue()).f18562e, c4701f.f16176a);
        } else {
            AdConfig.NativeViewabilityConfig viewabilityConfig = c4687Ed.f16030a.f19550b.f16325a.f19014b.getNative().getViewabilityConfig();
            c5599l6 = new C5599l6(c4811Ip, new C4895Lp(viewabilityConfig.getImpressionConfig().getPollInterval(), c4701f.f16177b, AbstractC5840tn.m12110a(viewabilityConfig.getParentMinDimension().getDimensions()), c4701f.f16176a));
        }
        return new C4716Fe(coroutineScope, c5599l6, ((C4924Mq) c5888vf.f19380l.getValue()).f16794b);
    }

    /* JADX INFO: renamed from: f */
    public static final C5695oi m12185f(C5888vf c5888vf) {
        c5888vf.getClass();
        return new C5695oi();
    }

    /* JADX INFO: renamed from: g */
    public static final C4811Ip m12186g(C5888vf c5888vf) {
        NativeMedia media;
        NativeImage image;
        Icon icon;
        NativeMedia media2;
        NativeVideo video;
        NativeMedia media3;
        NativeMedia media4;
        C4687Ed c4687Ed = c5888vf.f19375g;
        C5639mi c5639mi = c5888vf.f19371c;
        AdConfig.NativeConfig nativeConfig = c4687Ed.f16030a.f19550b.f16325a.f19014b.getNative();
        JsonAssetObject assetsObject = c4687Ed.f16031b.getAssetsObject();
        Boolean boolValueOf = null;
        String type = (assetsObject == null || (media4 = assetsObject.getMedia()) == null) ? null : media4.getType();
        InMobiJsonResponse inMobiJsonResponse = c4687Ed.f16031b;
        JsonAssetObject assetsObject2 = inMobiJsonResponse.getAssetsObject();
        if (Intrinsics.areEqual((assetsObject2 == null || (media3 = assetsObject2.getMedia()) == null) ? null : media3.getType(), MimeTypes.BASE_TYPE_VIDEO)) {
            JsonAssetObject assetsObject3 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject3 != null && (media2 = assetsObject3.getMedia()) != null && (video = media2.getVideo()) != null) {
                boolValueOf = Boolean.valueOf(video.getRequired());
            }
        } else {
            JsonAssetObject assetsObject4 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject4 != null && (media = assetsObject4.getMedia()) != null && (image = media.getImage()) != null) {
                boolValueOf = Boolean.valueOf(image.getRequired());
            }
        }
        boolean required = false;
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
        if (Intrinsics.areEqual(type, MimeTypes.BASE_TYPE_VIDEO)) {
            if (!zBooleanValue) {
                required = true;
            }
        } else if (assetsObject != null && (icon = assetsObject.getIcon()) != null) {
            required = icon.getRequired();
        }
        return new C4811Ip(required, zBooleanValue, AbstractC5840tn.m12110a(nativeConfig.getViewabilityConfig().getIconMinDimension().getDimensions()), AbstractC5840tn.m12110a(nativeConfig.getViewabilityConfig().getMediaMinDimension().getDimensions()), c5639mi);
    }

    /* JADX INFO: renamed from: h */
    public static final C4924Mq m12187h(C5888vf c5888vf) {
        return new C4924Mq(c5888vf.f19618a.f19550b.f16325a.f19014b.getViewability().getWindowPollingInterval(), c5888vf.f19376h, c5888vf.f19371c.f18630a.getParentView(), c5888vf.m12273l());
    }
}
