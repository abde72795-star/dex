package org.chromium.media;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class PhotoCapabilities {

    /* JADX INFO: renamed from: a */
    public boolean[] f68820a;

    /* JADX INFO: renamed from: b */
    public double[] f68821b;

    /* JADX INFO: renamed from: c */
    public int[] f68822c;

    /* JADX INFO: renamed from: d */
    public int[] f68823d;

    /* JADX INFO: renamed from: e */
    public int[] f68824e;

    /* JADX INFO: renamed from: f */
    public int[][] f68825f;

    public final boolean getBool(int i) {
        if (i >= 0 && i < 3) {
            return this.f68820a[i];
        }
        khv.m27183o();
        return false;
    }

    public final double getDouble(int i) {
        if (i >= 0 && i < 16) {
            return this.f68821b[i];
        }
        khv.m27183o();
        return 0.0d;
    }

    public final int[] getFillLightModeArray() {
        int[] iArr = this.f68823d;
        return iArr != null ? (int[]) iArr.clone() : new int[0];
    }

    public final int getInt(int i) {
        if (i >= 0 && i < 16) {
            return this.f68822c[i];
        }
        khv.m27183o();
        return 0;
    }

    public final int getMeteringMode(int i) {
        if (i >= 0 && i < 3) {
            return this.f68824e[i];
        }
        khv.m27183o();
        return 0;
    }

    public final int[] getMeteringModeArray(int i) {
        if (i < 0 || i >= 3) {
            khv.m27183o();
            return null;
        }
        int[] iArr = this.f68825f[i];
        return iArr != null ? (int[]) iArr.clone() : new int[0];
    }
}
