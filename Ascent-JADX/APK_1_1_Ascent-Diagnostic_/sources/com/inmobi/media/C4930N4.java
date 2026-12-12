package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.N4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4930N4 {

    /* JADX INFO: renamed from: a */
    public final String f16823a;

    /* JADX INFO: renamed from: b */
    public final Config f16824b;

    public C4930N4(String str, Config config) {
        this.f16823a = str;
        this.f16824b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4930N4) && Intrinsics.areEqual(this.f16824b.getType(), ((C4930N4) obj).f16824b.getType());
    }

    public final int hashCode() {
        return this.f16824b.getType().hashCode();
    }
}
