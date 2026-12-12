package com.vungle.ads.internal.network;

import java.io.IOException;
import okio.Buffer;
import okio.BufferedSource;
import okio.ForwardingSource;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7804i extends ForwardingSource {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7805j f21234a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7804i(C7805j c7805j, BufferedSource bufferedSource) {
        super(bufferedSource);
        this.f21234a = c7805j;
    }

    @Override // okio.ForwardingSource, okio.Source
    public final long read(Buffer buffer, long j) throws IOException {
        try {
            return super.read(buffer, j);
        } catch (IOException e) {
            this.f21234a.m16840a(e);
            throw e;
        }
    }
}
