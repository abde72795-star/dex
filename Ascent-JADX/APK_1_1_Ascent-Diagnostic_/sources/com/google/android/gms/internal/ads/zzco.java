package com.google.android.gms.internal.ads;

import p000.AbstractC8043d2;
import p000.s100;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzco extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzco(String str, s100 s100Var) {
        String strValueOf = String.valueOf(s100Var);
        super(AbstractC8043d2.m17802i(new StringBuilder(str.length() + 1 + strValueOf.length()), str, " ", strValueOf));
    }
}
