package com.google.android.gms.internal.ads;

import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzfe extends IllegalStateException {

    /* JADX INFO: renamed from: c */
    public final byte f13947c;

    /* JADX INFO: renamed from: d */
    public final int f13948d;

    /* JADX WARN: Multi-variable type inference failed */
    public zzfe(int i, int i2) {
        super(i != 0 ? i != 1 ? i != 2 ? i != 3 ? yhv.m46020j(new StringBuilder(String.valueOf(i2).length() + 31), "Player stuck suppressed for ", i2, " ms") : yhv.m46020j(new StringBuilder(String.valueOf(i2).length() + 43), "Player stuck playing without ending for ", i2, " ms") : yhv.m46020j(new StringBuilder(String.valueOf(i2).length() + 45), "Player stuck playing with no progress for ", i2, " ms") : yhv.m46020j(new StringBuilder(String.valueOf(i2).length() + 47), "Player stuck buffering with no progress for ", i2, " ms") : yhv.m46020j(new StringBuilder(String.valueOf(i2).length() + 46), "Player stuck buffering and not loading for ", i2, " ms"));
        this.f13947c = i;
        this.f13948d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzfe.class != obj.getClass()) {
            return false;
        }
        zzfe zzfeVar = (zzfe) obj;
        return this.f13947c == zzfeVar.f13947c && this.f13948d == zzfeVar.f13948d;
    }

    public final int hashCode() {
        return ((this.f13947c + 527) * 31) + this.f13948d;
    }
}
