package com.vungle.ads.internal.network.converters;

import com.vungle.ads.internal.network.C7805j;
import kotlin.p037io.CloseableKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.converters.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7793b implements InterfaceC7792a {
    @Override // com.vungle.ads.internal.network.converters.InterfaceC7792a
    /* JADX INFO: renamed from: a */
    public final Object mo16818a(C7805j c7805j) {
        try {
            c7805j.close();
            CloseableKt.closeFinally(c7805j, null);
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(c7805j, th);
                throw th2;
            }
        }
    }
}
