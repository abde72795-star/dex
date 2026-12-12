package com.rlmobile.ascent.reader.app.domain.extension.interactor;

import java.util.Comparator;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.extension.interactor.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6243a implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f20162c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return GetExtensionLanguages.C62341.invokeSuspend$lambda$2(this.f20162c, obj, obj2);
    }
}
