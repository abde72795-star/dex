package com.google.protobuf;

import p000.qtu;

/* JADX INFO: renamed from: com.google.protobuf.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC4299n {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f15060a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int[] f15061b;

    static {
        int[] iArr = new int[WireFormat.FieldType.values().length];
        f15061b = iArr;
        try {
            iArr[WireFormat.FieldType.DOUBLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f15061b[WireFormat.FieldType.FLOAT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f15061b[WireFormat.FieldType.INT64.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f15061b[WireFormat.FieldType.UINT64.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f15061b[WireFormat.FieldType.INT32.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f15061b[WireFormat.FieldType.FIXED64.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f15061b[WireFormat.FieldType.FIXED32.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f15061b[WireFormat.FieldType.BOOL.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            f15061b[WireFormat.FieldType.BYTES.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            f15061b[WireFormat.FieldType.UINT32.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            f15061b[WireFormat.FieldType.SFIXED32.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            f15061b[WireFormat.FieldType.SFIXED64.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            f15061b[WireFormat.FieldType.SINT32.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            f15061b[WireFormat.FieldType.SINT64.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            f15061b[WireFormat.FieldType.STRING.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            f15061b[WireFormat.FieldType.GROUP.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            f15061b[WireFormat.FieldType.MESSAGE.ordinal()] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            f15061b[WireFormat.FieldType.ENUM.ordinal()] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        int[] iArr2 = new int[qtu.values().length];
        f15060a = iArr2;
        try {
            iArr2[0] = 1;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            f15060a[1] = 2;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            f15060a[2] = 3;
        } catch (NoSuchFieldError unused21) {
        }
    }
}
