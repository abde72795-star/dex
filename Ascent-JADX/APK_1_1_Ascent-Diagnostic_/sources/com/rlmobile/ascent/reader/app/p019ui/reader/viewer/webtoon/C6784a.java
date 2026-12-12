package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.JobKt;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6784a implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineContext f20248c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Boolean.valueOf(JobKt.isActive(this.f20248c));
    }
}
