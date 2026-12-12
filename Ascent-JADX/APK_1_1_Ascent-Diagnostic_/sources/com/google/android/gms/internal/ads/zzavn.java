package com.google.android.gms.internal.ads;

import java.util.Locale;
import java.util.Optional;
import p000.ohy;
import p000.qhy;
import p000.xiy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzavn extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzavn(qhy qhyVar, Exception exc) {
        Object[] objArr = {Long.valueOf(qhyVar.f75076c)};
        super(String.format(Locale.US, xiy.m38993a("bk0="), objArr), exc);
        Optional.empty();
        Optional.empty();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zzavn(qhy qhyVar, ohy ohyVar, long j) {
        Long lValueOf = Long.valueOf(j);
        super(String.format(Locale.US, xiy.m38993a("bk3t6gFTc30="), Long.valueOf(qhyVar.f75076c), Long.valueOf(ohyVar.f66328c), lValueOf));
        Optional.of(ohyVar);
        Optional.of(lValueOf);
    }
}
