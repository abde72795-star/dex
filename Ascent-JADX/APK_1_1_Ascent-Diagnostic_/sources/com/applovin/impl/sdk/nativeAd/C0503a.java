package com.applovin.impl.sdk.nativeAd;

import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.UUID;

/* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0503a extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final AppLovinNativeAdImpl f12580g;

    /* JADX INFO: renamed from: h */
    private final a f12581h;

    /* JADX INFO: renamed from: i */
    private final String f12582i;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo7611a(AppLovinNativeAdImpl appLovinNativeAdImpl);
    }

    public C0503a(AppLovinNativeAdImpl appLovinNativeAdImpl, C0491l c0491l, a aVar) {
        super("TaskCacheNativeAd", c0491l);
        this.f12582i = UUID.randomUUID().toString();
        this.f12580g = appLovinNativeAdImpl;
        this.f12581h = aVar;
    }

    /* JADX INFO: renamed from: a */
    private float m7609a(Uri uri) {
        File file = new File(uri.getPath());
        if (!file.exists()) {
            return -1.0f;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeStream(fileInputStream, null, options);
                int i = options.outWidth;
                int i2 = options.outHeight;
                if (i <= 0 || i2 <= 0) {
                    fileInputStream.close();
                    return -1.0f;
                }
                float f = i / i2;
                fileInputStream.close();
                return f;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (IOException e) {
            if (C0512p.m7771a()) {
                this.f11888c.m7783a(this.f11887b, "Failed to calculate aspect ratio", e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private Uri m7610b(Uri uri) {
        if (uri != null) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Attempting to cache resource: " + uri);
            }
            String strM7572a = this.f11886a.m7353I().m7572a(m6249a(), uri.toString(), this.f12580g.getCachePrefix(), Collections.EMPTY_LIST, false, false, 1, this.f12582i, AbstractC0323j2.m5453a(this.f12580g));
            if (!TextUtils.isEmpty(strM7572a)) {
                File fileM7569a = this.f11886a.m7353I().m7569a(strM7572a, m6249a());
                if (fileM7569a != null) {
                    Uri uriFromFile = Uri.fromFile(fileM7569a);
                    if (uriFromFile != null) {
                        return uriFromFile;
                    }
                    if (C0512p.m7771a()) {
                        this.f11888c.m7785b(this.f11887b, "Unable to extract Uri from image file");
                    }
                } else if (C0512p.m7771a()) {
                    this.f11888c.m7785b(this.f11887b, "Unable to retrieve File from cached image filename = " + strM7572a);
                    return null;
                }
            } else if (C0512p.m7771a()) {
                this.f11888c.m7785b(this.f11887b, "Unable to cache resource for uri: " + uri);
                return null;
            }
        }
        return null;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Begin caching ad #" + this.f12580g.getAdIdNumber() + "...");
        }
        Uri uriM7610b = m7610b(this.f12580g.getIconUri());
        if (uriM7610b != null) {
            this.f12580g.setIconUri(uriM7610b);
        }
        Uri uriM7610b2 = m7610b(this.f12580g.getMainImageUri());
        if (uriM7610b2 != null) {
            this.f12580g.setMainImageUri(uriM7610b2);
            float fM7609a = m7609a(uriM7610b2);
            if (fM7609a > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                this.f12580g.setMainImageAspectRatio(fM7609a);
            }
        }
        Uri uriM7610b3 = m7610b(this.f12580g.getPrivacyIconUri());
        if (uriM7610b3 != null) {
            this.f12580g.setPrivacyIconUri(uriM7610b3);
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7782a(this.f11887b, "Finished caching ad #" + this.f12580g.getAdIdNumber());
        }
        this.f12581h.mo7611a(this.f12580g);
    }
}
