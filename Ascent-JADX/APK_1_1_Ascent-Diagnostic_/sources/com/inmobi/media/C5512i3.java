package com.inmobi.media;

import android.content.Context;
import android.net.Uri;
import android.os.storage.StorageManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import p000.a9f;
import p000.b9f;
import p000.baf;
import p000.bi9;
import p000.c9f;
import p000.dm4;
import p000.eel;
import p000.ejd;
import p000.g9f;
import p000.guv;
import p000.il5;
import p000.jl3;
import p000.kh6;
import p000.ku6;
import p000.ll3;
import p000.pbo;
import p000.pxb;
import p000.uxb;
import p000.w8f;
import p000.wrv;
import p000.xx6;
import p000.y3p;
import p000.zef;

/* JADX INFO: renamed from: com.inmobi.media.i3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C5512i3 {

    /* JADX INFO: renamed from: g */
    public static final Lazy f18318g = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new wrv());

    /* JADX INFO: renamed from: a */
    public final Object f18319a = new Object();

    /* JADX INFO: renamed from: b */
    public final Context f18320b;

    /* JADX INFO: renamed from: c */
    public final AdConfig.VideoCacheConfig f18321c;

    /* JADX INFO: renamed from: d */
    public final ejd f18322d;

    /* JADX INFO: renamed from: e */
    public final y3p f18323e;

    /* JADX INFO: renamed from: f */
    public volatile pbo f18324f;

    public C5512i3() {
        Context context = AbstractC5641mk.f18634a;
        this.f18320b = context;
        this.f18321c = ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getHybridNative().getVideoCache();
        this.f18323e = new y3p(context);
        this.f18322d = new ejd(m11580a(context));
    }

    /* JADX INFO: renamed from: b */
    public static final C5512i3 m11578b() {
        return new C5512i3();
    }

    /* JADX INFO: renamed from: a */
    public final int m11579a(String str) {
        pbo pboVar;
        try {
            synchronized (this.f18319a) {
                pboVar = this.f18324f;
            }
            if (pboVar != null) {
                long jM23153a = il5.m23153a(pboVar.m32958g(str));
                if (jM23153a > 0) {
                    return (int) ((pboVar.m32957f(0L, jM23153a, str) * 100) / jM23153a);
                }
            }
            return 0;
        } catch (Exception e) {
            e.getMessage();
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public final long m11580a(Context context) {
        long maxSize = this.f18321c.getMaxSize() * 1048576;
        C5234Y5.f17646a.getClass();
        try {
            StorageManager storageManager = (StorageManager) context.getSystemService("storage");
            return Math.min(maxSize, storageManager.getCacheQuotaBytes(storageManager.getUuidForPath(context.getCacheDir())));
        } catch (Exception e) {
            e.getMessage();
            return maxSize;
        }
    }

    /* JADX INFO: renamed from: a */
    public final pbo m11581a() throws IOException {
        File file = new File(this.f18320b.getCacheDir(), "im_exoplayer_video_cache");
        if (file.exists() || file.mkdirs()) {
            return new pbo(file, this.f18322d, this.f18323e);
        }
        guv.m21667j(dm4.m18438k(file, "Could not create cache directory: "));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final zef m11582a(String str, boolean z) {
        kh6 ku6Var;
        pbo pboVarM11581a;
        pxb pxbVar = uxb.f90426d;
        eel eelVar = eel.f26500g;
        List list = Collections.EMPTY_LIST;
        pxb pxbVar2 = uxb.f90426d;
        eel eelVar2 = eel.f26500g;
        c9f c9fVar = c9f.f8648e;
        Uri uri = Uri.parse(str);
        b9f b9fVar = uri != null ? new b9f(uri, null, null, null, list, str, eelVar2, null, -9223372036854775807L) : null;
        w8f w8fVar = new w8f();
        w8fVar.f91291c = 0L;
        w8fVar.f91292d = Long.MIN_VALUE;
        w8fVar.f91293e = false;
        w8fVar.f91294f = false;
        w8fVar.f91295g = false;
        g9f g9fVar = new g9f("", w8fVar, b9fVar, new a9f(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), baf.f5929K, c9fVar);
        if (this.f18321c.getIsEnabled() && z) {
            ku6 ku6Var2 = new ku6(this.f18320b);
            synchronized (this.f18319a) {
                pboVarM11581a = this.f18324f;
                if (pboVarM11581a == null) {
                    pboVarM11581a = m11581a();
                    this.f18324f = pboVarM11581a;
                }
            }
            ll3 ll3Var = new ll3();
            ll3Var.f58048a = pboVarM11581a;
            ll3Var.f58053f = ku6Var2;
            jl3 jl3Var = new jl3();
            jl3Var.f45257a = pboVarM11581a;
            ll3Var.f58050c = jl3Var;
            ll3Var.f58052e = false;
            ll3Var.f58049b = new bi9();
            ll3Var.f58054g = (byte) 2;
            ku6Var = ll3Var;
        } else {
            ku6Var = new ku6(this.f18320b);
        }
        return new xx6(ku6Var).mo1633a(g9fVar);
    }
}
