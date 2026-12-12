package com.inmobi.media;

import java.util.BitSet;

/* JADX INFO: renamed from: com.inmobi.media.j7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5544j7 {

    /* JADX INFO: renamed from: a */
    public final C5286a3 f18405a;

    public AbstractC5544j7(String str) {
        C5286a3 c5286a3 = new C5286a3();
        this.f18405a = c5286a3;
        c5286a3.m11373a(str);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11702a(boolean z) {
        BitSet bitSet = this.f18405a.f17791a;
        return bitSet != null ? bitSet.get(0) : z;
    }
}
