package com.google.protobuf;

import java.io.IOException;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import p000.g00;
import p000.unm;

/* JADX INFO: renamed from: com.google.protobuf.o3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4308o3 {

    /* JADX INFO: renamed from: a */
    public static final Class f15083a = m9332l();

    /* JADX INFO: renamed from: b */
    public static final C4232a4 f15084b = new C4232a4();

    /* JADX INFO: renamed from: A */
    public static void m9314A(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4297m2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeSFixed32(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            codedOutputStream.writeUInt32NoTag(i3);
            while (i2 < list.size()) {
                codedOutputStream.writeSFixed32NoTag(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        if (!z) {
            while (i2 < c4297m2.f15057d) {
                codedOutputStream.writeSFixed32(i, c4297m2.getInt(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c4297m2.f15057d; i6++) {
            c4297m2.getInt(i6);
            i5 += 4;
        }
        codedOutputStream.writeUInt32NoTag(i5);
        while (i2 < c4297m2.f15057d) {
            codedOutputStream.writeSFixed32NoTag(c4297m2.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: B */
    public static void m9315B(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4362z2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeSFixed64(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            codedOutputStream.writeUInt32NoTag(i3);
            while (i2 < list.size()) {
                codedOutputStream.writeSFixed64NoTag(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        if (!z) {
            while (i2 < c4362z2.f15157d) {
                codedOutputStream.writeSFixed64(i, c4362z2.getLong(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c4362z2.f15157d; i6++) {
            c4362z2.getLong(i6);
            i5 += 8;
        }
        codedOutputStream.writeUInt32NoTag(i5);
        while (i2 < c4362z2.f15157d) {
            codedOutputStream.writeSFixed64NoTag(c4362z2.getLong(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: C */
    public static void m9316C(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4297m2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeSInt32(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int iComputeSInt32SizeNoTag = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iComputeSInt32SizeNoTag += CodedOutputStream.computeSInt32SizeNoTag(((Integer) list.get(i3)).intValue());
            }
            codedOutputStream.writeUInt32NoTag(iComputeSInt32SizeNoTag);
            while (i2 < list.size()) {
                codedOutputStream.writeSInt32NoTag(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        if (!z) {
            while (i2 < c4297m2.f15057d) {
                codedOutputStream.writeSInt32(i, c4297m2.getInt(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int iComputeSInt32SizeNoTag2 = 0;
        for (int i4 = 0; i4 < c4297m2.f15057d; i4++) {
            iComputeSInt32SizeNoTag2 += CodedOutputStream.computeSInt32SizeNoTag(c4297m2.getInt(i4));
        }
        codedOutputStream.writeUInt32NoTag(iComputeSInt32SizeNoTag2);
        while (i2 < c4297m2.f15057d) {
            codedOutputStream.writeSInt32NoTag(c4297m2.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: D */
    public static void m9317D(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4362z2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeSInt64(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int iComputeSInt64SizeNoTag = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iComputeSInt64SizeNoTag += CodedOutputStream.computeSInt64SizeNoTag(((Long) list.get(i3)).longValue());
            }
            codedOutputStream.writeUInt32NoTag(iComputeSInt64SizeNoTag);
            while (i2 < list.size()) {
                codedOutputStream.writeSInt64NoTag(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        if (!z) {
            while (i2 < c4362z2.f15157d) {
                codedOutputStream.writeSInt64(i, c4362z2.getLong(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int iComputeSInt64SizeNoTag2 = 0;
        for (int i4 = 0; i4 < c4362z2.f15157d; i4++) {
            iComputeSInt64SizeNoTag2 += CodedOutputStream.computeSInt64SizeNoTag(c4362z2.getLong(i4));
        }
        codedOutputStream.writeUInt32NoTag(iComputeSInt64SizeNoTag2);
        while (i2 < c4362z2.f15157d) {
            codedOutputStream.writeSInt64NoTag(c4362z2.getLong(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m9318E(int i, List list, C4344w c4344w) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!(list instanceof LazyStringList)) {
            while (i2 < list.size()) {
                codedOutputStream.writeString(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        LazyStringList lazyStringList = (LazyStringList) list;
        while (i2 < list.size()) {
            Object raw = lazyStringList.getRaw(i2);
            if (raw instanceof String) {
                codedOutputStream.writeString(i, (String) raw);
            } else {
                codedOutputStream.writeBytes(i, (ByteString) raw);
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: F */
    public static void m9319F(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4297m2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeUInt32(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int iComputeUInt32SizeNoTag = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iComputeUInt32SizeNoTag += CodedOutputStream.computeUInt32SizeNoTag(((Integer) list.get(i3)).intValue());
            }
            codedOutputStream.writeUInt32NoTag(iComputeUInt32SizeNoTag);
            while (i2 < list.size()) {
                codedOutputStream.writeUInt32NoTag(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        if (!z) {
            while (i2 < c4297m2.f15057d) {
                codedOutputStream.writeUInt32(i, c4297m2.getInt(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int iComputeUInt32SizeNoTag2 = 0;
        for (int i4 = 0; i4 < c4297m2.f15057d; i4++) {
            iComputeUInt32SizeNoTag2 += CodedOutputStream.computeUInt32SizeNoTag(c4297m2.getInt(i4));
        }
        codedOutputStream.writeUInt32NoTag(iComputeUInt32SizeNoTag2);
        while (i2 < c4297m2.f15057d) {
            codedOutputStream.writeUInt32NoTag(c4297m2.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: G */
    public static void m9320G(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4362z2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeUInt64(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int iComputeUInt64SizeNoTag = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iComputeUInt64SizeNoTag += CodedOutputStream.computeUInt64SizeNoTag(((Long) list.get(i3)).longValue());
            }
            codedOutputStream.writeUInt32NoTag(iComputeUInt64SizeNoTag);
            while (i2 < list.size()) {
                codedOutputStream.writeUInt64NoTag(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        if (!z) {
            while (i2 < c4362z2.f15157d) {
                codedOutputStream.writeUInt64(i, c4362z2.getLong(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int iComputeUInt64SizeNoTag2 = 0;
        for (int i4 = 0; i4 < c4362z2.f15157d; i4++) {
            iComputeUInt64SizeNoTag2 += CodedOutputStream.computeUInt64SizeNoTag(c4362z2.getLong(i4));
        }
        codedOutputStream.writeUInt32NoTag(iComputeUInt64SizeNoTag2);
        while (i2 < c4362z2.f15157d) {
            codedOutputStream.writeUInt64NoTag(c4362z2.getLong(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m9321a(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C4297m2)) {
            int iComputeEnumSizeNoTag = 0;
            while (i < size) {
                iComputeEnumSizeNoTag += CodedOutputStream.computeEnumSizeNoTag(((Integer) list.get(i)).intValue());
                i++;
            }
            return iComputeEnumSizeNoTag;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int iComputeEnumSizeNoTag2 = 0;
        while (i < size) {
            iComputeEnumSizeNoTag2 += CodedOutputStream.computeEnumSizeNoTag(c4297m2.getInt(i));
            i++;
        }
        return iComputeEnumSizeNoTag2;
    }

    /* JADX INFO: renamed from: b */
    public static int m9322b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return CodedOutputStream.computeFixed32Size(i, 0) * size;
    }

    /* JADX INFO: renamed from: c */
    public static int m9323c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return CodedOutputStream.computeFixed64Size(i, 0L) * size;
    }

    /* JADX INFO: renamed from: d */
    public static int m9324d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C4297m2)) {
            int iComputeInt32SizeNoTag = 0;
            while (i < size) {
                iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) list.get(i)).intValue());
                i++;
            }
            return iComputeInt32SizeNoTag;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int iComputeInt32SizeNoTag2 = 0;
        while (i < size) {
            iComputeInt32SizeNoTag2 += CodedOutputStream.computeInt32SizeNoTag(c4297m2.getInt(i));
            i++;
        }
        return iComputeInt32SizeNoTag2;
    }

    /* JADX INFO: renamed from: e */
    public static int m9325e(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C4362z2)) {
            int iComputeInt64SizeNoTag = 0;
            while (i < size) {
                iComputeInt64SizeNoTag += CodedOutputStream.computeInt64SizeNoTag(((Long) list.get(i)).longValue());
                i++;
            }
            return iComputeInt64SizeNoTag;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        int iComputeInt64SizeNoTag2 = 0;
        while (i < size) {
            iComputeInt64SizeNoTag2 += CodedOutputStream.computeInt64SizeNoTag(c4362z2.getLong(i));
            i++;
        }
        return iComputeInt64SizeNoTag2;
    }

    /* JADX INFO: renamed from: f */
    public static int m9326f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C4297m2)) {
            int iComputeSInt32SizeNoTag = 0;
            while (i < size) {
                iComputeSInt32SizeNoTag += CodedOutputStream.computeSInt32SizeNoTag(((Integer) list.get(i)).intValue());
                i++;
            }
            return iComputeSInt32SizeNoTag;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int iComputeSInt32SizeNoTag2 = 0;
        while (i < size) {
            iComputeSInt32SizeNoTag2 += CodedOutputStream.computeSInt32SizeNoTag(c4297m2.getInt(i));
            i++;
        }
        return iComputeSInt32SizeNoTag2;
    }

    /* JADX INFO: renamed from: g */
    public static int m9327g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C4362z2)) {
            int iComputeSInt64SizeNoTag = 0;
            while (i < size) {
                iComputeSInt64SizeNoTag += CodedOutputStream.computeSInt64SizeNoTag(((Long) list.get(i)).longValue());
                i++;
            }
            return iComputeSInt64SizeNoTag;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        int iComputeSInt64SizeNoTag2 = 0;
        while (i < size) {
            iComputeSInt64SizeNoTag2 += CodedOutputStream.computeSInt64SizeNoTag(c4362z2.getLong(i));
            i++;
        }
        return iComputeSInt64SizeNoTag2;
    }

    /* JADX INFO: renamed from: h */
    public static int m9328h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C4297m2)) {
            int iComputeUInt32SizeNoTag = 0;
            while (i < size) {
                iComputeUInt32SizeNoTag += CodedOutputStream.computeUInt32SizeNoTag(((Integer) list.get(i)).intValue());
                i++;
            }
            return iComputeUInt32SizeNoTag;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int iComputeUInt32SizeNoTag2 = 0;
        while (i < size) {
            iComputeUInt32SizeNoTag2 += CodedOutputStream.computeUInt32SizeNoTag(c4297m2.getInt(i));
            i++;
        }
        return iComputeUInt32SizeNoTag2;
    }

    /* JADX INFO: renamed from: i */
    public static int m9329i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C4362z2)) {
            int iComputeUInt64SizeNoTag = 0;
            while (i < size) {
                iComputeUInt64SizeNoTag += CodedOutputStream.computeUInt64SizeNoTag(((Long) list.get(i)).longValue());
                i++;
            }
            return iComputeUInt64SizeNoTag;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        int iComputeUInt64SizeNoTag2 = 0;
        while (i < size) {
            iComputeUInt64SizeNoTag2 += CodedOutputStream.computeUInt64SizeNoTag(c4362z2.getLong(i));
            i++;
        }
        return iComputeUInt64SizeNoTag2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public static Object m9330j(Object obj, int i, Internal.ProtobufList protobufList, Internal.EnumVerifier enumVerifier, Object obj2, AbstractC4363z3 abstractC4363z3) {
        if (enumVerifier == null) {
            return obj2;
        }
        if (protobufList == null) {
            Iterator<E> it = protobufList.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!enumVerifier.isInRange(iIntValue)) {
                    obj2 = m9335o(obj, i, iIntValue, obj2, abstractC4363z3);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = protobufList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) protobufList.get(i3);
            int iIntValue2 = num.intValue();
            if (enumVerifier.isInRange(iIntValue2)) {
                if (i3 != i2) {
                    protobufList.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m9335o(obj, i, iIntValue2, obj2, abstractC4363z3);
            }
        }
        if (i2 != size) {
            protobufList.subList(i2, size).clear();
        }
        return obj2;
    }

    /* JADX INFO: renamed from: k */
    public static Object m9331k(Object obj, int i, AbstractList abstractList, Internal.EnumLiteMap enumLiteMap, Object obj2, AbstractC4363z3 abstractC4363z3) {
        if (enumLiteMap == null) {
            return obj2;
        }
        int size = abstractList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) abstractList.get(i3);
            int iIntValue = num.intValue();
            if (enumLiteMap.findValueByNumber(iIntValue) != null) {
                if (i3 != i2) {
                    abstractList.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m9335o(obj, i, iIntValue, obj2, abstractC4363z3);
            }
        }
        if (i2 != size) {
            abstractList.subList(i2, size).clear();
        }
        return obj2;
    }

    /* JADX INFO: renamed from: l */
    public static Class m9332l() {
        Class cls = g00.f31126a;
        try {
            return Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m9333m(AbstractC4363z3 abstractC4363z3, Object obj, Object obj2) {
        ((C4232a4) abstractC4363z3).getClass();
        GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
        UnknownFieldSetLite unknownFieldSetLiteMutableCopyOf = generatedMessageLite.unknownFields;
        UnknownFieldSetLite unknownFieldSetLite = ((GeneratedMessageLite) obj2).unknownFields;
        if (!UnknownFieldSetLite.getDefaultInstance().equals(unknownFieldSetLite)) {
            if (UnknownFieldSetLite.getDefaultInstance().equals(unknownFieldSetLiteMutableCopyOf)) {
                unknownFieldSetLiteMutableCopyOf = UnknownFieldSetLite.mutableCopyOf(unknownFieldSetLiteMutableCopyOf, unknownFieldSetLite);
            } else {
                unknownFieldSetLiteMutableCopyOf.mergeFrom(unknownFieldSetLite);
            }
        }
        generatedMessageLite.unknownFields = unknownFieldSetLiteMutableCopyOf;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m9334n(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: o */
    public static Object m9335o(Object obj, int i, int i2, Object obj2, AbstractC4363z3 abstractC4363z3) {
        if (obj2 == null) {
            obj2 = abstractC4363z3.m9399a(obj);
        }
        ((C4232a4) abstractC4363z3).getClass();
        ((UnknownFieldSetLite) obj2).storeField(WireFormat.makeTag(i, 0), Long.valueOf(i2));
        return obj2;
    }

    /* JADX INFO: renamed from: p */
    public static void m9336p(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4268h;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeBool(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).getClass();
                i3++;
            }
            codedOutputStream.writeUInt32NoTag(i3);
            while (i2 < list.size()) {
                codedOutputStream.writeBoolNoTag(((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        C4268h c4268h = (C4268h) list;
        if (!z) {
            while (i2 < c4268h.f15027d) {
                codedOutputStream.writeBool(i, c4268h.getBoolean(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c4268h.f15027d; i6++) {
            c4268h.getBoolean(i6);
            i5++;
        }
        codedOutputStream.writeUInt32NoTag(i5);
        while (i2 < c4268h.f15027d) {
            codedOutputStream.writeBoolNoTag(c4268h.getBoolean(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m9337q(int i, List list, C4344w c4344w) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            c4344w.f15143a.writeBytes(i, (ByteString) list.get(i2));
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m9338r(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4311p1;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeDouble(i, ((Double) list.get(i2)).doubleValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).getClass();
                i3 += 8;
            }
            codedOutputStream.writeUInt32NoTag(i3);
            while (i2 < list.size()) {
                codedOutputStream.writeDoubleNoTag(((Double) list.get(i2)).doubleValue());
                i2++;
            }
            return;
        }
        C4311p1 c4311p1 = (C4311p1) list;
        if (!z) {
            while (i2 < c4311p1.f15097d) {
                codedOutputStream.writeDouble(i, c4311p1.getDouble(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c4311p1.f15097d; i6++) {
            c4311p1.getDouble(i6);
            i5 += 8;
        }
        codedOutputStream.writeUInt32NoTag(i5);
        while (i2 < c4311p1.f15097d) {
            codedOutputStream.writeDoubleNoTag(c4311p1.getDouble(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m9339s(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4297m2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeEnum(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int iComputeEnumSizeNoTag = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iComputeEnumSizeNoTag += CodedOutputStream.computeEnumSizeNoTag(((Integer) list.get(i3)).intValue());
            }
            codedOutputStream.writeUInt32NoTag(iComputeEnumSizeNoTag);
            while (i2 < list.size()) {
                codedOutputStream.writeEnumNoTag(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        if (!z) {
            while (i2 < c4297m2.f15057d) {
                codedOutputStream.writeEnum(i, c4297m2.getInt(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int iComputeEnumSizeNoTag2 = 0;
        for (int i4 = 0; i4 < c4297m2.f15057d; i4++) {
            iComputeEnumSizeNoTag2 += CodedOutputStream.computeEnumSizeNoTag(c4297m2.getInt(i4));
        }
        codedOutputStream.writeUInt32NoTag(iComputeEnumSizeNoTag2);
        while (i2 < c4297m2.f15057d) {
            codedOutputStream.writeEnumNoTag(c4297m2.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m9340t(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4297m2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeFixed32(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            codedOutputStream.writeUInt32NoTag(i3);
            while (i2 < list.size()) {
                codedOutputStream.writeFixed32NoTag(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        if (!z) {
            while (i2 < c4297m2.f15057d) {
                codedOutputStream.writeFixed32(i, c4297m2.getInt(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c4297m2.f15057d; i6++) {
            c4297m2.getInt(i6);
            i5 += 4;
        }
        codedOutputStream.writeUInt32NoTag(i5);
        while (i2 < c4297m2.f15057d) {
            codedOutputStream.writeFixed32NoTag(c4297m2.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m9341u(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4362z2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeFixed64(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            codedOutputStream.writeUInt32NoTag(i3);
            while (i2 < list.size()) {
                codedOutputStream.writeFixed64NoTag(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        if (!z) {
            while (i2 < c4362z2.f15157d) {
                codedOutputStream.writeFixed64(i, c4362z2.getLong(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c4362z2.f15157d; i6++) {
            c4362z2.getLong(i6);
            i5 += 8;
        }
        codedOutputStream.writeUInt32NoTag(i5);
        while (i2 < c4362z2.f15157d) {
            codedOutputStream.writeFixed64NoTag(c4362z2.getLong(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m9342v(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4266g2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeFloat(i, ((Float) list.get(i2)).floatValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).getClass();
                i3 += 4;
            }
            codedOutputStream.writeUInt32NoTag(i3);
            while (i2 < list.size()) {
                codedOutputStream.writeFloatNoTag(((Float) list.get(i2)).floatValue());
                i2++;
            }
            return;
        }
        C4266g2 c4266g2 = (C4266g2) list;
        if (!z) {
            while (i2 < c4266g2.f15022d) {
                codedOutputStream.writeFloat(i, c4266g2.getFloat(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c4266g2.f15022d; i6++) {
            c4266g2.getFloat(i6);
            i5 += 4;
        }
        codedOutputStream.writeUInt32NoTag(i5);
        while (i2 < c4266g2.f15022d) {
            codedOutputStream.writeFloatNoTag(c4266g2.getFloat(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m9343w(int i, List list, C4344w c4344w, unm unmVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            c4344w.m9393b(i, list.get(i2), unmVar);
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m9344x(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4297m2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeInt32(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int iComputeInt32SizeNoTag = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) list.get(i3)).intValue());
            }
            codedOutputStream.writeUInt32NoTag(iComputeInt32SizeNoTag);
            while (i2 < list.size()) {
                codedOutputStream.writeInt32NoTag(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        if (!z) {
            while (i2 < c4297m2.f15057d) {
                codedOutputStream.writeInt32(i, c4297m2.getInt(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int iComputeInt32SizeNoTag2 = 0;
        for (int i4 = 0; i4 < c4297m2.f15057d; i4++) {
            iComputeInt32SizeNoTag2 += CodedOutputStream.computeInt32SizeNoTag(c4297m2.getInt(i4));
        }
        codedOutputStream.writeUInt32NoTag(iComputeInt32SizeNoTag2);
        while (i2 < c4297m2.f15057d) {
            codedOutputStream.writeInt32NoTag(c4297m2.getInt(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m9345y(int i, List list, C4344w c4344w, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof C4362z2;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    codedOutputStream.writeInt64(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            codedOutputStream.writeTag(i, 2);
            int iComputeInt64SizeNoTag = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iComputeInt64SizeNoTag += CodedOutputStream.computeInt64SizeNoTag(((Long) list.get(i3)).longValue());
            }
            codedOutputStream.writeUInt32NoTag(iComputeInt64SizeNoTag);
            while (i2 < list.size()) {
                codedOutputStream.writeInt64NoTag(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        if (!z) {
            while (i2 < c4362z2.f15157d) {
                codedOutputStream.writeInt64(i, c4362z2.getLong(i2));
                i2++;
            }
            return;
        }
        codedOutputStream.writeTag(i, 2);
        int iComputeInt64SizeNoTag2 = 0;
        for (int i4 = 0; i4 < c4362z2.f15157d; i4++) {
            iComputeInt64SizeNoTag2 += CodedOutputStream.computeInt64SizeNoTag(c4362z2.getLong(i4));
        }
        codedOutputStream.writeUInt32NoTag(iComputeInt64SizeNoTag2);
        while (i2 < c4362z2.f15157d) {
            codedOutputStream.writeInt64NoTag(c4362z2.getLong(i2));
            i2++;
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m9346z(int i, List list, C4344w c4344w, unm unmVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            c4344w.m9394c(i, list.get(i2), unmVar);
        }
    }
}
