package com.google.android.gms.internal.measurement;

import java.io.IOException;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzacy extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzacy(long j, long j2, int i, IndexOutOfBoundsException indexOutOfBoundsException) {
        StringBuilder sbM33573z = pxh.m33573z(j, "Pos: ", ", limit: ");
        sbM33573z.append(j2);
        sbM33573z.append(", len: ");
        sbM33573z.append(i);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbM33573z.toString()), indexOutOfBoundsException);
    }

    public zzacy(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }
}
