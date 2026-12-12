package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.inmobiJson.model.AppMetrics;
import com.inmobi.media.ads.network.inmobiJson.model.CTA;
import com.inmobi.media.ads.network.inmobiJson.model.Description;
import com.inmobi.media.ads.network.inmobiJson.model.Icon;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.Sponsored;
import com.inmobi.media.ads.network.inmobiJson.model.Title;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.qe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5747qe extends AbstractC5984z implements InterfaceC4946Nk, InterfaceC5000Pi, InterfaceC5424f {

    /* JADX INFO: renamed from: b */
    public final MediaView f18967b;

    /* JADX INFO: renamed from: c */
    public final View f18968c;

    /* JADX INFO: renamed from: d */
    public final AbstractC5454g1 f18969d;

    /* JADX INFO: renamed from: e */
    public final C4939Nd f18970e;

    /* JADX INFO: renamed from: f */
    public final C4687Ed f18971f;

    /* JADX INFO: renamed from: g */
    public final C4827Jd f18972g;

    /* JADX INFO: renamed from: h */
    public final C5402e5 f18973h;

    /* JADX WARN: Illegal instructions before constructor call */
    public C5747qe(MediaView mediaView, View view, AbstractC5454g1 abstractC5454g1, C4939Nd c4939Nd, C4687Ed c4687Ed, C4827Jd c4827Jd) {
        C5956y c5956y = c4687Ed.f16030a;
        super(c5956y);
        this.f18967b = mediaView;
        this.f18968c = view;
        this.f18969d = abstractC5454g1;
        this.f18970e = c4939Nd;
        this.f18971f = c4687Ed;
        this.f18972g = c4827Jd;
        C4757H c4757h = c5956y.f19550b;
        this.f18973h = new C5402e5(c4757h.f16332h, c4757h.f16325a.f19013a.f17890a);
    }

    @Override // com.inmobi.media.InterfaceC5424f
    /* JADX INFO: renamed from: a */
    public final Object mo10454a(Continuation continuation) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadedState", "onDestroy");
        }
        Object objM10976a = this.f18972g.m10976a(new C5161Vd(), this, (ContinuationImpl) continuation);
        return objM10976a == IntrinsicsKt.m27512b() ? objM10976a : Unit.INSTANCE;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() throws JSONException {
        NativeMedia media;
        AppMetrics appMetrics;
        Sponsored sponsored;
        CTA cta;
        Description description;
        Title title;
        Icon icon;
        AppMetrics appMetrics2;
        AppMetrics appMetrics3;
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadedState", "Initialize Called");
        }
        C4659Dd c4659Dd = (C4659Dd) this.f18971f.f16035f.getValue();
        Map mapM12155a = AbstractC5867um.m12155a(c4659Dd.f15956a);
        long j = c4659Dd.f15957b.f17987a;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        mapM12155a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("AdLoadSuccessful", mapM12155a, EnumC5643mm.SDK);
        this.f18970e.f16848b.f16655b.m10421a(C5136Uf.f17343a);
        JsonAssetObject assetsObject = this.f18971f.f16031b.getAssetsObject();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(InMobiNative.APP_INSTALLS, (assetsObject == null || (appMetrics3 = assetsObject.getAppMetrics()) == null) ? null : appMetrics3.getDownloads());
        jSONObject.put(InMobiNative.LIKES, (assetsObject == null || (appMetrics2 = assetsObject.getAppMetrics()) == null) ? null : appMetrics2.getLikes());
        C5355cf c5355cf = new C5355cf((assetsObject == null || (title = assetsObject.getTitle()) == null) ? null : title.getText(), (assetsObject == null || (description = assetsObject.getDescription()) == null) ? null : description.getText(), new InMobiNativeImage((assetsObject == null || (icon = assetsObject.getIcon()) == null) ? null : icon.getUrl()), (assetsObject == null || (cta = assetsObject.getCta()) == null) ? null : cta.getText(), jSONObject, (assetsObject == null || (sponsored = assetsObject.getSponsored()) == null) ? null : sponsored.getText(), (assetsObject == null || (appMetrics = assetsObject.getAppMetrics()) == null) ? null : appMetrics.getRating(), Intrinsics.areEqual((assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType(), MimeTypes.BASE_TYPE_VIDEO), this.f18967b, this.f18968c);
        C4575Ad c4575Ad = this.f18971f.f16032c;
        c4575Ad.getClass();
        InterfaceC4946Nk interfaceC4946Nk = c4575Ad.f15741c;
        C4632Ce c4632Ce = interfaceC4946Nk instanceof C4632Ce ? (C4632Ce) interfaceC4946Nk : null;
        if (c4632Ce != null) {
            c4632Ce.m10432a(c5355cf);
        }
    }

    @Override // com.inmobi.media.InterfaceC5000Pi
    /* JADX INFO: renamed from: a */
    public final void mo10367a(InMobiNativeViewData inMobiNativeViewData) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeLoadedState", "registerViewForTracking - parentView: " + inMobiNativeViewData.getParentView() + ", isAttachedToWindow: " + inMobiNativeViewData.getParentView().isAttachedToWindow());
        }
        C4757H c4757h = this.f19618a.f19550b;
        long timeToLive = c4757h.f16325a.f19014b.getCacheConfig("native").getTimeToLive();
        long millis = c4757h.f16335k;
        if (millis == -1) {
            millis = c4757h.f16334j + TimeUnit.SECONDS.toMillis(timeToLive);
        }
        if (millis - System.currentTimeMillis() < 0) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l2 = m12273l();
            if (interfaceC5238Y9M12273l2 != null) {
                ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("NativeLoadedState", "Ad-Expired");
            }
            Map mapM12155a = AbstractC5867um.m12155a(((C4659Dd) this.f18971f.f16035f.getValue()).f15956a);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("AdExpired", mapM12155a, EnumC5643mm.SDK);
        }
        this.f18973h.m11447a();
        C5370d0 c5370d0 = this.f19618a.f19549a.f18937d;
        c5370d0.getClass();
        c5370d0.f17990d = SystemClock.elapsedRealtime();
        this.f18970e.f16848b.f16657d.m10421a(C5136Uf.f17343a);
        Map mapM12155a2 = AbstractC5867um.m12155a(((C4659Dd) this.f18971f.f16035f.getValue()).f15956a);
        C5531im c5531im2 = C5531im.f18374a;
        C5531im.m11687b("StartTracking", mapM12155a2, EnumC5643mm.SDK);
        this.f18972g.m10977a(new C5860uf(new C5888vf(new C5140Uj(), new C5639mi(inMobiNativeViewData, this.f18967b, this.f18968c), this.f18973h, this.f18969d, this.f18970e, this.f18971f), this.f18972g), this);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }
}
