package com.rlmobile.ascent.reader.app.domain.source.interactor;

import java.util.Comparator;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.source.interactor.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6259a implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f20163c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return GetLanguagesWithSources.C62541.invokeSuspend$lambda$4(this.f20163c, obj, obj2);
    }
}
