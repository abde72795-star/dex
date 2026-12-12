package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.JobKt;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6767a implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineContext f20242c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Boolean.valueOf(JobKt.isActive(this.f20242c));
    }
}
