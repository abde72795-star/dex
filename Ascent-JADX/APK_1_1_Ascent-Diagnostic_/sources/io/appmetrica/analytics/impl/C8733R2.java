package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ExternalAttribution;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import kotlin.text.Charsets;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.R2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8733R2 implements ExternalAttribution {

    /* JADX INFO: renamed from: a */
    public final C8663O9 f40056a;

    public C8733R2(C8663O9 c8663o9) {
        this.f40056a = c8663o9;
    }

    @Override // io.appmetrica.analytics.ExternalAttribution
    public final byte[] toBytes() {
        return MessageNano.toByteArray(this.f40056a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExternalAttribution(type=`");
        sb.append(AbstractC8922Y9.m24277a(this.f40056a.f39906a));
        sb.append("`value=`");
        return vqo.m37488r(sb, new String(this.f40056a.f39907b, Charsets.UTF_8), "`)");
    }
}
