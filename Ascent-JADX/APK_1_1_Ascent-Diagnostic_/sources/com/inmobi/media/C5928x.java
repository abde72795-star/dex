package com.inmobi.media;

import android.content.Context;
import android.webkit.URLUtil;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.UUID;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.TimeoutKt;
import p000.guv;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.x */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5928x {

    /* JADX INFO: renamed from: a */
    public final Context f19487a;

    /* JADX INFO: renamed from: b */
    public final Image f19488b;

    /* JADX INFO: renamed from: c */
    public final AdConfig.AdChoiceConfig f19489c;

    /* JADX INFO: renamed from: d */
    public final C5265Z9 f19490d;

    /* JADX INFO: renamed from: e */
    public final String f19491e = "AdChoice-Image-".concat(UUID.randomUUID().toString());

    public C5928x(Context context, Image image, AdConfig.AdChoiceConfig adChoiceConfig, C5265Z9 c5265z9) {
        this.f19487a = context;
        this.f19488b = image;
        this.f19489c = adChoiceConfig;
        this.f19490d = c5265z9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: a */
    public static final Object m12207a(C5928x c5928x, C5670nl c5670nl, String str, int i, ContinuationImpl continuationImpl) {
        C5816t c5816t;
        c5928x.getClass();
        if (continuationImpl instanceof C5816t) {
            c5816t = (C5816t) continuationImpl;
            int i2 = c5816t.f19186c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5816t.f19186c = i2 - Integer.MIN_VALUE;
            } else {
                c5816t = new C5816t(c5928x, continuationImpl);
            }
        } else {
            c5816t = new C5816t(c5928x, continuationImpl);
        }
        Object objWithTimeoutOrNull = c5816t.f19184a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c5816t.f19186c;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objWithTimeoutOrNull);
            C5900w c5900w = new C5900w(c5928x, str, c5670nl, null);
            c5816t.f19186c = 1;
            objWithTimeoutOrNull = TimeoutKt.withTimeoutOrNull(i, c5900w, c5816t);
            if (objWithTimeoutOrNull == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i3 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithTimeoutOrNull);
        }
        Boolean bool = (Boolean) objWithTimeoutOrNull;
        return Boxing.boxBoolean(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0018  */
    /* JADX WARN: Code duplicated, block: B:23:0x0037  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX INFO: renamed from: a */
    public final Object m12208a(C5971ye c5971ye) {
        String url;
        int width;
        int height;
        Image image = this.f19488b;
        if (image == null || (url = image.getUrl()) == null) {
            url = this.f19489c.getUrl();
        } else {
            if (!URLUtil.isNetworkUrl(url)) {
                url = null;
            }
            if (url == null) {
                url = this.f19489c.getUrl();
            }
        }
        String str = url;
        Image image2 = this.f19488b;
        if (image2 != null) {
            int width2 = image2.getWidth();
            Integer numValueOf = Integer.valueOf(width2);
            if (width2 <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                width = numValueOf.intValue();
            } else {
                width = this.f19489c.getWidth();
            }
        } else {
            width = this.f19489c.getWidth();
        }
        int i = width;
        Image image3 = this.f19488b;
        if (image3 != null) {
            int height2 = image3.getHeight();
            Integer numValueOf2 = height2 > 0 ? Integer.valueOf(height2) : null;
            if (numValueOf2 != null) {
                height = numValueOf2.intValue();
            } else {
                height = this.f19489c.getHeight();
            }
        } else {
            height = this.f19489c.getHeight();
        }
        int i2 = height;
        int loadTimeout = this.f19489c.getLoadTimeout();
        if (URLUtil.isNetworkUrl(str)) {
            return BuildersKt.withContext(Dispatchers.getMain(), new C5788s(this, str, loadTimeout, i, i2, null), c5971ye);
        }
        C5265Z9 c5265z9 = this.f19490d;
        if (c5265z9 != null) {
            u3a.m36363z("Invalid URL: ", str, c5265z9, "AdChoiceViewManager");
        }
        throw new C5383dd();
    }
}
