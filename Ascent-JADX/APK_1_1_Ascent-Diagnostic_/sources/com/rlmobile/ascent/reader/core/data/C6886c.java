package com.rlmobile.ascent.reader.core.data;

import kotlin.jvm.functions.Function1;
import p000.s2p;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6886c implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ChaptersQueries.InsertReturningIdQuery f20267c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ChaptersQueries f20268d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ChaptersQueries.InsertReturningIdQuery.execute$lambda$0(this.f20267c, this.f20268d, (s2p) obj);
    }
}
