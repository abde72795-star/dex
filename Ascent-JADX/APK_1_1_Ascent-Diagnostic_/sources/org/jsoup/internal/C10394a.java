package org.jsoup.internal;

import java.util.function.Supplier;

/* JADX INFO: renamed from: org.jsoup.internal.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10394a implements Supplier {
    @Override // java.util.function.Supplier
    public final Object get() {
        SoftPool softPool = SimpleBufferedInput.f69267i;
        return new byte[8192];
    }
}
