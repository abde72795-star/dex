package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6422i implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20210c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f20211d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f20212e;

    public /* synthetic */ C6422i(byte b) {
        this.f20210c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f20210c) {
            case 0:
                return SettingsSearchScreenKt$SearchResult$result$2$1.invokeSuspend$lambda$0$4((SettingsData) this.f20212e, this.f20211d, (Pair) obj);
            default:
                return SettingsSearchScreenKt$SearchResult$result$2$1.m13852i((String) this.f20212e, this.f20211d, (SettingsData) obj);
        }
    }
}
