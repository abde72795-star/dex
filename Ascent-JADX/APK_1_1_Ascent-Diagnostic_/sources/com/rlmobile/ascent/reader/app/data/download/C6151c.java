package com.rlmobile.ascent.reader.app.data.download;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6151c implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(Downloader$launchDownloaderJob$1$activeDownloadsFlow$2.invokeSuspend$lambda$0((Download) obj));
    }
}
