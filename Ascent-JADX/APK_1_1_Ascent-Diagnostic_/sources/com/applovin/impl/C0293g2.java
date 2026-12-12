package com.applovin.impl;

import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Base64;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinExtras;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.g2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0293g2 {

    /* JADX INFO: renamed from: a */
    private final Map f10907a;

    /* JADX INFO: renamed from: b */
    private final C0491l f10908b;

    public C0293g2(Map map, C0491l c0491l) {
        this.f10907a = map == null ? Collections.EMPTY_MAP : map;
        this.f10908b = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private boolean m5080a(Object obj) {
        return (obj instanceof String) && StringUtils.isValidString((String) obj);
    }

    /* JADX INFO: renamed from: a */
    public Drawable m5081a() {
        Object obj = this.f10907a.get(AppLovinExtras.Keys.KEY_WATERMARK);
        if (m5080a(obj)) {
            try {
                byte[] bArrDecode = Base64.decode((String) obj, 0);
                BitmapDrawable bitmapDrawable = new BitmapDrawable(C0491l.m7337p().getResources(), BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
                Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                bitmapDrawable.setTileModeXY(tileMode, tileMode);
                return bitmapDrawable;
            } catch (Throwable th) {
                this.f10908b.getClass();
                if (C0512p.m7771a()) {
                    this.f10908b.m7364Q().m7783a("GoogleWatermarkGenerator", "Failed to render watermark", th);
                }
            }
        } else {
            this.f10908b.getClass();
            if (C0512p.m7771a()) {
                this.f10908b.m7364Q().m7785b("GoogleWatermarkGenerator", "Unable to render invalid watermark: " + obj);
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public String m5082b() {
        return "google watermark";
    }

    /* JADX INFO: renamed from: c */
    public boolean m5083c() {
        return m5080a(this.f10907a.get(AppLovinExtras.Keys.KEY_WATERMARK));
    }
}
