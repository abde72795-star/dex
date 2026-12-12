package com.inmobi.media;

import java.util.UUID;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Ca */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4628Ca extends AbstractC4704F2 {

    /* JADX INFO: renamed from: e */
    public final String f15893e;

    /* JADX INFO: renamed from: f */
    public final String f15894f;

    public C4628Ca(String str, String str2, String str3) {
        this(UUID.randomUUID().toString(), str, str2, str3);
    }

    public C4628Ca(String str, String str2, String str3, String str4) {
        super(str3, str4);
        this.f15893e = str;
        this.f15894f = str2;
    }

    public final String toString() {
        return vqo.m37483m(this.f16182a, "@", this.f15894f, " ");
    }
}
