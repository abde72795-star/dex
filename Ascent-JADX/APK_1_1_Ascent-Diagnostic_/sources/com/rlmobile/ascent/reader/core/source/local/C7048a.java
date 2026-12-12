package com.rlmobile.ascent.reader.core.source.local;

import eu.kanade.tachiyomi.source.model.SChapterImpl;
import java.io.InputStream;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.source.local.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C7048a implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LocalSource f20307c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SChapterImpl f20308d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return LocalSource.C70382.invokeSuspend$lambda$2$0$1(this.f20307c, this.f20308d, (InputStream) obj);
    }
}
