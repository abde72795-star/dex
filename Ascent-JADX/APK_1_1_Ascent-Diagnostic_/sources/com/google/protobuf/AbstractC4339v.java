package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.v */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC4339v {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f15139a;

    static {
        int[] iArr = new int[WireFormat.FieldType.values().length];
        f15139a = iArr;
        try {
            iArr[WireFormat.FieldType.BOOL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f15139a[WireFormat.FieldType.FIXED32.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f15139a[WireFormat.FieldType.INT32.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f15139a[WireFormat.FieldType.SFIXED32.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f15139a[WireFormat.FieldType.SINT32.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f15139a[WireFormat.FieldType.UINT32.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f15139a[WireFormat.FieldType.FIXED64.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f15139a[WireFormat.FieldType.INT64.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            f15139a[WireFormat.FieldType.SFIXED64.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            f15139a[WireFormat.FieldType.SINT64.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            f15139a[WireFormat.FieldType.UINT64.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            f15139a[WireFormat.FieldType.STRING.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
    }
}
