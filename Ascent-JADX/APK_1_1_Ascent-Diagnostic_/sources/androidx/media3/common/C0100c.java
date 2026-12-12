package androidx.media3.common;

import android.net.Uri;
import android.os.Bundle;
import p000.baf;
import p000.eit;
import p000.qvk;

/* JADX INFO: renamed from: androidx.media3.common.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0100c {

    /* JADX INFO: renamed from: A */
    public Integer f3712A;

    /* JADX INFO: renamed from: B */
    public Integer f3713B;

    /* JADX INFO: renamed from: C */
    public CharSequence f3714C;

    /* JADX INFO: renamed from: D */
    public CharSequence f3715D;

    /* JADX INFO: renamed from: E */
    public CharSequence f3716E;

    /* JADX INFO: renamed from: F */
    public Integer f3717F;

    /* JADX INFO: renamed from: G */
    public Bundle f3718G;

    /* JADX INFO: renamed from: a */
    public CharSequence f3719a;

    /* JADX INFO: renamed from: b */
    public CharSequence f3720b;

    /* JADX INFO: renamed from: c */
    public CharSequence f3721c;

    /* JADX INFO: renamed from: d */
    public CharSequence f3722d;

    /* JADX INFO: renamed from: e */
    public CharSequence f3723e;

    /* JADX INFO: renamed from: f */
    public CharSequence f3724f;

    /* JADX INFO: renamed from: g */
    public CharSequence f3725g;

    /* JADX INFO: renamed from: h */
    public qvk f3726h;

    /* JADX INFO: renamed from: i */
    public qvk f3727i;

    /* JADX INFO: renamed from: j */
    public byte[] f3728j;

    /* JADX INFO: renamed from: k */
    public Integer f3729k;

    /* JADX INFO: renamed from: l */
    public Uri f3730l;

    /* JADX INFO: renamed from: m */
    public Integer f3731m;

    /* JADX INFO: renamed from: n */
    public Integer f3732n;

    /* JADX INFO: renamed from: o */
    public Integer f3733o;

    /* JADX INFO: renamed from: p */
    public Boolean f3734p;

    /* JADX INFO: renamed from: q */
    public Boolean f3735q;

    /* JADX INFO: renamed from: r */
    public Integer f3736r;

    /* JADX INFO: renamed from: s */
    public Integer f3737s;

    /* JADX INFO: renamed from: t */
    public Integer f3738t;

    /* JADX INFO: renamed from: u */
    public Integer f3739u;

    /* JADX INFO: renamed from: v */
    public Integer f3740v;

    /* JADX INFO: renamed from: w */
    public Integer f3741w;

    /* JADX INFO: renamed from: x */
    public CharSequence f3742x;

    /* JADX INFO: renamed from: y */
    public CharSequence f3743y;

    /* JADX INFO: renamed from: z */
    public CharSequence f3744z;

    /* JADX INFO: renamed from: a */
    public final baf m1629a() {
        baf bafVar = new baf();
        Boolean boolValueOf = this.f3734p;
        Integer numValueOf = this.f3733o;
        Integer numValueOf2 = this.f3717F;
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                    i3 = i;
                }
                numValueOf = Integer.valueOf(i3);
            }
        } else if (numValueOf != null) {
            boolean z = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i2);
            }
        }
        bafVar.f5974c = this.f3719a;
        bafVar.f5975d = this.f3720b;
        bafVar.f5976e = this.f3721c;
        bafVar.f5977f = this.f3722d;
        bafVar.f5978g = this.f3723e;
        bafVar.f5979h = this.f3724f;
        bafVar.f5980i = this.f3725g;
        bafVar.f5981j = this.f3726h;
        bafVar.f5982k = this.f3727i;
        bafVar.f5983l = this.f3728j;
        bafVar.f5984m = this.f3729k;
        bafVar.f5985n = this.f3730l;
        bafVar.f5986o = this.f3731m;
        bafVar.f5987p = this.f3732n;
        bafVar.f5988q = numValueOf;
        bafVar.f5989r = boolValueOf;
        bafVar.f5990s = this.f3735q;
        Integer num = this.f3736r;
        bafVar.f5991t = num;
        bafVar.f5992u = num;
        bafVar.f5993v = this.f3737s;
        bafVar.f5994w = this.f3738t;
        bafVar.f5995x = this.f3739u;
        bafVar.f5996y = this.f3740v;
        bafVar.f5997z = this.f3741w;
        bafVar.f5964A = this.f3742x;
        bafVar.f5965B = this.f3743y;
        bafVar.f5966C = this.f3744z;
        bafVar.f5967D = this.f3712A;
        bafVar.f5968E = this.f3713B;
        bafVar.f5969F = this.f3714C;
        bafVar.f5970G = this.f3715D;
        bafVar.f5971H = this.f3716E;
        bafVar.f5972I = numValueOf2;
        bafVar.f5973J = this.f3718G;
        return bafVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m1630b(int i, byte[] bArr) {
        if (this.f3728j != null) {
            Integer numValueOf = Integer.valueOf(i);
            int i2 = eit.f26828a;
            if (!numValueOf.equals(3) && eit.m19411a(this.f3729k, 3)) {
                return;
            }
        }
        this.f3728j = (byte[]) bArr.clone();
        this.f3729k = Integer.valueOf(i);
    }
}
