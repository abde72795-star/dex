package io.appmetrica.analytics.networktasks.internal;

import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface IParamsAppender<T> {
    void appendParams(Uri.Builder builder, T t);
}
