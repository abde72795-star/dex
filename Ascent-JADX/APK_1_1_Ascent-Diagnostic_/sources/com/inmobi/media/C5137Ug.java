package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.squareup.picasso.OkHttp3Downloader;
import com.squareup.picasso.Picasso;
import java.util.ArrayList;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import okhttp3.OkHttpClient;

/* JADX INFO: renamed from: com.inmobi.media.Ug */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5137Ug {

    /* JADX INFO: renamed from: a */
    public static volatile Picasso f17344a;

    /* JADX INFO: renamed from: b */
    public static final Mutex f17345b = MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: c */
    public static final ArrayList f17346c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public static final C5109Tg f17347d = new C5109Tg();

    /* JADX INFO: renamed from: a */
    public static final Picasso m11164a(Context context) {
        long maxImageSize = ((long) ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getNative().getAssetConfig().getMaxImageSize()) * 1048576;
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        builder.addInterceptor(new C5490h9(maxImageSize));
        return new Picasso.Builder(context).downloader(new OkHttp3Downloader(builder.build())).build();
    }

    /* JADX INFO: renamed from: b */
    public static Picasso m11165b(Context context) {
        return (Picasso) BuildersKt__BuildersKt.runBlocking$default(null, new C5026Qg(context, null), 1, null);
    }
}
