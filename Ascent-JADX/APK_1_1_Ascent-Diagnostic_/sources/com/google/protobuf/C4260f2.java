package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.amc;
import p000.guv;
import p000.khv;
import p000.rmo;
import p000.tmo;
import p000.umo;
import p000.vmo;

/* JADX INFO: renamed from: com.google.protobuf.f2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4260f2 {

    /* JADX INFO: renamed from: d */
    public static final C4260f2 f15009d;

    /* JADX INFO: renamed from: a */
    public vmo f15010a;

    /* JADX INFO: renamed from: b */
    public boolean f15011b;

    /* JADX INFO: renamed from: c */
    public boolean f15012c;

    static {
        vmo vmoVar = new vmo();
        C4260f2 c4260f2 = new C4260f2();
        c4260f2.f15010a = vmoVar;
        c4260f2.m9297k();
        c4260f2.m9297k();
        f15009d = c4260f2;
    }

    /* JADX INFO: renamed from: c */
    public static int m9284c(WireFormat.FieldType fieldType, int i, Object obj) {
        int iComputeTagSize = CodedOutputStream.computeTagSize(i);
        if (fieldType == WireFormat.FieldType.GROUP) {
            iComputeTagSize *= 2;
        }
        return m9285d(fieldType, obj) + iComputeTagSize;
    }

    /* JADX INFO: renamed from: d */
    public static int m9285d(WireFormat.FieldType fieldType, Object obj) {
        switch (AbstractC4254e2.f14992b[fieldType.ordinal()]) {
            case 1:
                ((Double) obj).getClass();
                return 8;
            case 2:
                ((Float) obj).getClass();
                return 4;
            case 3:
                return CodedOutputStream.computeInt64SizeNoTag(((Long) obj).longValue());
            case 4:
                return CodedOutputStream.computeUInt64SizeNoTag(((Long) obj).longValue());
            case 5:
                return CodedOutputStream.computeInt32SizeNoTag(((Integer) obj).intValue());
            case 6:
                ((Long) obj).getClass();
                return 8;
            case 7:
                ((Integer) obj).getClass();
                return 4;
            case 8:
                ((Boolean) obj).getClass();
                return 1;
            case 9:
                return ((MessageLite) obj).getSerializedSize();
            case 10:
                if (!(obj instanceof C4322r2)) {
                    return CodedOutputStream.computeMessageSizeNoTag((MessageLite) obj);
                }
                C4322r2 c4322r2 = (C4322r2) obj;
                return CodedOutputStream.computeLengthDelimitedFieldSize(c4322r2.f15114c != null ? c4322r2.f15114c.size() : c4322r2.f15115d.getSerializedSize());
            case 11:
                return obj instanceof ByteString ? CodedOutputStream.computeBytesSizeNoTag((ByteString) obj) : CodedOutputStream.computeStringSizeNoTag((String) obj);
            case 12:
                return obj instanceof ByteString ? CodedOutputStream.computeBytesSizeNoTag((ByteString) obj) : CodedOutputStream.computeByteArraySizeNoTag((byte[]) obj);
            case 13:
                return CodedOutputStream.computeUInt32SizeNoTag(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                return 4;
            case 15:
                ((Long) obj).getClass();
                return 8;
            case 16:
                return CodedOutputStream.computeSInt32SizeNoTag(((Integer) obj).intValue());
            case 17:
                return CodedOutputStream.computeSInt64SizeNoTag(((Long) obj).longValue());
            case 18:
                return obj instanceof Internal.EnumLite ? CodedOutputStream.computeEnumSizeNoTag(((Internal.EnumLite) obj).getNumber()) : CodedOutputStream.computeEnumSizeNoTag(((Integer) obj).intValue());
            default:
                guv.m21679v("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m9286e(FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite, Object obj) {
        WireFormat.FieldType liteType = fieldSet$FieldDescriptorLite.getLiteType();
        int number = fieldSet$FieldDescriptorLite.getNumber();
        if (!fieldSet$FieldDescriptorLite.isRepeated()) {
            return m9284c(liteType, number, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i = 0;
        if (!fieldSet$FieldDescriptorLite.isPacked()) {
            int iM9284c = 0;
            while (i < size) {
                iM9284c += m9284c(liteType, number, list.get(i));
                i++;
            }
            return iM9284c;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int iM9285d = 0;
        while (i < size) {
            iM9285d += m9285d(liteType, list.get(i));
            i++;
        }
        return CodedOutputStream.computeUInt32SizeNoTag(iM9285d) + CodedOutputStream.computeTagSize(number) + iM9285d;
    }

    /* JADX INFO: renamed from: n */
    public static void m9287n(FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite, Object obj) {
        WireFormat.FieldType liteType = fieldSet$FieldDescriptorLite.getLiteType();
        Internal.checkNotNull(obj);
        boolean z = true;
        switch (AbstractC4254e2.f14991a[liteType.getJavaType().ordinal()]) {
            case 1:
                z = obj instanceof Integer;
                break;
            case 2:
                z = obj instanceof Long;
                break;
            case 3:
                z = obj instanceof Float;
                break;
            case 4:
                z = obj instanceof Double;
                break;
            case 5:
                z = obj instanceof Boolean;
                break;
            case 6:
                z = obj instanceof String;
                break;
            case 7:
                if (!(obj instanceof ByteString) && !(obj instanceof byte[])) {
                    z = false;
                }
                break;
            case 8:
                if (!(obj instanceof Integer) && !(obj instanceof Internal.EnumLite)) {
                    z = false;
                }
                break;
            case 9:
                if (!(obj instanceof MessageLite) && !(obj instanceof C4322r2)) {
                    z = false;
                }
                break;
            default:
                z = false;
                break;
        }
        if (!z) {
            throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(fieldSet$FieldDescriptorLite.getNumber()), fieldSet$FieldDescriptorLite.getLiteType().getJavaType(), obj.getClass().getName()));
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m9288o(CodedOutputStream codedOutputStream, WireFormat.FieldType fieldType, int i, Object obj) {
        if (fieldType == WireFormat.FieldType.GROUP) {
            codedOutputStream.writeGroup(i, (MessageLite) obj);
        } else {
            codedOutputStream.writeTag(i, fieldType.getWireType());
            m9289p(codedOutputStream, fieldType, obj);
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m9289p(CodedOutputStream codedOutputStream, WireFormat.FieldType fieldType, Object obj) {
        switch (AbstractC4254e2.f14992b[fieldType.ordinal()]) {
            case 1:
                codedOutputStream.writeDoubleNoTag(((Double) obj).doubleValue());
                break;
            case 2:
                codedOutputStream.writeFloatNoTag(((Float) obj).floatValue());
                break;
            case 3:
                codedOutputStream.writeInt64NoTag(((Long) obj).longValue());
                break;
            case 4:
                codedOutputStream.writeUInt64NoTag(((Long) obj).longValue());
                break;
            case 5:
                codedOutputStream.writeInt32NoTag(((Integer) obj).intValue());
                break;
            case 6:
                codedOutputStream.writeFixed64NoTag(((Long) obj).longValue());
                break;
            case 7:
                codedOutputStream.writeFixed32NoTag(((Integer) obj).intValue());
                break;
            case 8:
                codedOutputStream.writeBoolNoTag(((Boolean) obj).booleanValue());
                break;
            case 9:
                codedOutputStream.writeGroupNoTag((MessageLite) obj);
                break;
            case 10:
                codedOutputStream.writeMessageNoTag((MessageLite) obj);
                break;
            case 11:
                if (!(obj instanceof ByteString)) {
                    codedOutputStream.writeStringNoTag((String) obj);
                } else {
                    codedOutputStream.writeBytesNoTag((ByteString) obj);
                }
                break;
            case 12:
                if (!(obj instanceof ByteString)) {
                    codedOutputStream.writeByteArrayNoTag((byte[]) obj);
                } else {
                    codedOutputStream.writeBytesNoTag((ByteString) obj);
                }
                break;
            case 13:
                codedOutputStream.writeUInt32NoTag(((Integer) obj).intValue());
                break;
            case 14:
                codedOutputStream.writeSFixed32NoTag(((Integer) obj).intValue());
                break;
            case 15:
                codedOutputStream.writeSFixed64NoTag(((Long) obj).longValue());
                break;
            case 16:
                codedOutputStream.writeSInt32NoTag(((Integer) obj).intValue());
                break;
            case 17:
                codedOutputStream.writeSInt64NoTag(((Long) obj).longValue());
                break;
            case 18:
                if (!(obj instanceof Internal.EnumLite)) {
                    codedOutputStream.writeEnumNoTag(((Integer) obj).intValue());
                } else {
                    codedOutputStream.writeEnumNoTag(((Internal.EnumLite) obj).getNumber());
                }
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m9290a(FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite, Object obj) {
        List arrayList;
        if (!fieldSet$FieldDescriptorLite.isRepeated()) {
            khv.m27192x("addRepeatedField() can only be called on repeated fields.");
            return;
        }
        m9287n(fieldSet$FieldDescriptorLite, obj);
        Object objM9292f = m9292f(fieldSet$FieldDescriptorLite);
        if (objM9292f == null) {
            arrayList = new ArrayList();
            this.f15010a.m37378f(fieldSet$FieldDescriptorLite, arrayList);
        } else {
            arrayList = (List) objM9292f;
        }
        arrayList.add(obj);
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C4260f2 clone() {
        C4260f2 c4260f2 = new C4260f2();
        c4260f2.f15010a = new vmo();
        vmo vmoVar = this.f15010a;
        vmoVar.m37376d();
        int i = vmoVar.f92287d;
        for (int i2 = 0; i2 < i; i2++) {
            rmo rmoVarM37377e = vmoVar.m37377e(i2);
            c4260f2.m9299m(rmoVarM37377e.f78377c, rmoVarM37377e.f78378d);
        }
        c4260f2.f15012c = this.f15012c;
        return c4260f2;
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4260f2)) {
            return false;
        }
        vmo vmoVar = this.f15010a;
        vmo vmoVar2 = ((C4260f2) obj).f15010a;
        vmoVar.m37376d();
        int i = vmoVar.f92287d;
        vmoVar2.m37376d();
        if (i == vmoVar2.f92287d && vmoVar.keySet().equals(vmoVar2.keySet())) {
            Iterator it = ((umo) vmoVar.entrySet()).iterator();
            do {
                tmo tmoVar = (tmo) it;
                if (!tmoVar.hasNext()) {
                    return true;
                }
                Map.Entry entry = (Map.Entry) tmoVar.next();
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = vmoVar2.get(key);
                if (value == obj2) {
                    zEquals = true;
                } else if (value == null || obj2 == null) {
                    zEquals = false;
                } else if (value instanceof C4322r2) {
                    zEquals = value.equals(obj2);
                } else {
                    zEquals = obj2 instanceof C4322r2 ? obj2.equals(value) : value.equals(obj2);
                }
            } while (zEquals);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final Object m9292f(FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite) {
        Object obj = this.f15010a.get(fieldSet$FieldDescriptorLite);
        return obj instanceof C4322r2 ? ((C4322r2) obj).m9383b() : obj;
    }

    /* JADX INFO: renamed from: g */
    public final int m9293g() {
        int iM9286e;
        vmo vmoVar = this.f15010a;
        vmoVar.m37376d();
        int i = vmoVar.f92287d;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            rmo rmoVarM37377e = vmoVar.m37377e(i3);
            FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite = rmoVarM37377e.f78377c;
            Object obj = rmoVarM37377e.f78378d;
            if (fieldSet$FieldDescriptorLite.getLiteJavaType() != WireFormat.JavaType.MESSAGE || fieldSet$FieldDescriptorLite.isRepeated() || fieldSet$FieldDescriptorLite.isPacked()) {
                iM9286e = m9286e(fieldSet$FieldDescriptorLite, obj);
            } else {
                boolean z = obj instanceof C4322r2;
                FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite2 = rmoVarM37377e.f78377c;
                if (z) {
                    C4322r2 c4322r2 = (C4322r2) obj;
                    iM9286e = CodedOutputStream.computeLengthDelimitedFieldSize(c4322r2.f15114c != null ? c4322r2.f15114c.size() : c4322r2.f15115d.getSerializedSize()) + CodedOutputStream.computeTagSize(3) + CodedOutputStream.computeUInt32Size(2, fieldSet$FieldDescriptorLite2.getNumber()) + (CodedOutputStream.computeTagSize(1) * 2);
                } else {
                    iM9286e = CodedOutputStream.computeMessageSetExtensionSize(fieldSet$FieldDescriptorLite2.getNumber(), (MessageLite) obj);
                }
            }
            i2 += iM9286e;
        }
        return i2;
    }

    /* JADX INFO: renamed from: h */
    public final int m9294h() {
        vmo vmoVar = this.f15010a;
        vmoVar.m37376d();
        int i = vmoVar.f92287d;
        int iM9286e = 0;
        for (int i2 = 0; i2 < i; i2++) {
            rmo rmoVarM37377e = vmoVar.m37377e(i2);
            iM9286e += m9286e(rmoVarM37377e.f78377c, rmoVarM37377e.f78378d);
        }
        return iM9286e;
    }

    public final int hashCode() {
        return this.f15010a.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m9295i() {
        boolean zIsInitialized;
        vmo vmoVar = this.f15010a;
        vmoVar.m37376d();
        int i = vmoVar.f92287d;
        int i2 = 0;
        while (true) {
            boolean zIsInitialized2 = true;
            if (i2 >= i) {
                return true;
            }
            rmo rmoVarM37377e = vmoVar.m37377e(i2);
            FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite = rmoVarM37377e.f78377c;
            if (fieldSet$FieldDescriptorLite.getLiteJavaType() == WireFormat.JavaType.MESSAGE) {
                boolean zIsRepeated = fieldSet$FieldDescriptorLite.isRepeated();
                Object obj = rmoVarM37377e.f78378d;
                if (zIsRepeated) {
                    List list = (List) obj;
                    int size = list.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        Object obj2 = list.get(i3);
                        if (obj2 instanceof MessageLiteOrBuilder) {
                            zIsInitialized = ((MessageLiteOrBuilder) obj2).isInitialized();
                        } else {
                            if (!(obj2 instanceof C4322r2)) {
                                khv.m27192x("Wrong object type used with protocol message reflection.");
                                return false;
                            }
                            zIsInitialized = true;
                        }
                        if (!zIsInitialized) {
                            zIsInitialized2 = false;
                            break;
                        }
                    }
                } else if (obj instanceof MessageLiteOrBuilder) {
                    zIsInitialized2 = ((MessageLiteOrBuilder) obj).isInitialized();
                } else if (!(obj instanceof C4322r2)) {
                    khv.m27192x("Wrong object type used with protocol message reflection.");
                    return false;
                }
            }
            if (!zIsInitialized2) {
                return false;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: j */
    public final Iterator m9296j() {
        vmo vmoVar = this.f15010a;
        if (vmoVar.isEmpty()) {
            return Collections.emptyIterator();
        }
        if (!this.f15012c) {
            return ((umo) vmoVar.entrySet()).iterator();
        }
        Iterator it = ((umo) vmoVar.entrySet()).iterator();
        amc amcVar = new amc();
        amcVar.f2753c = it;
        return amcVar;
    }

    /* JADX INFO: renamed from: k */
    public final void m9297k() {
        vmo vmoVar = this.f15010a;
        if (this.f15011b) {
            return;
        }
        vmoVar.m37376d();
        int i = vmoVar.f92287d;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = vmoVar.m37377e(i2).f78378d;
            if (obj instanceof GeneratedMessageLite) {
                ((GeneratedMessageLite) obj).makeImmutable();
            }
        }
        if (!vmoVar.f92288e) {
            vmoVar.m37376d();
            if (vmoVar.f92286c != null) {
                for (int i3 = 0; i3 < vmoVar.f92287d; i3++) {
                    rmo rmoVar = (rmo) vmoVar.f92286c[i3];
                    if (rmoVar.f78377c.isRepeated()) {
                        rmoVar.setValue(Collections.unmodifiableList((List) rmoVar.f78378d));
                    }
                }
            }
            vmoVar.f92288e = true;
        }
        this.f15011b = true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: l */
    public final void m9298l(C4260f2 c4260f2) {
        vmo vmoVar = c4260f2.f15010a;
        vmoVar.m37376d();
        int i = vmoVar.f92287d;
        for (int i2 = 0; i2 < i; i2++) {
            rmo rmoVarM37377e = c4260f2.f15010a.m37377e(i2);
            vmo vmoVar2 = this.f15010a;
            FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite = rmoVarM37377e.f78377c;
            Object objM9383b = rmoVarM37377e.f78378d;
            boolean z = objM9383b instanceof C4322r2;
            if (fieldSet$FieldDescriptorLite.isRepeated()) {
                if (z) {
                    guv.m21655B("Lazy fields can not be repeated");
                    return;
                }
                Object objM9292f = m9292f(fieldSet$FieldDescriptorLite);
                List list = (List) objM9383b;
                int size = list.size();
                if (objM9292f == null) {
                    objM9292f = new ArrayList(size);
                }
                List list2 = (List) objM9292f;
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj = list.get(i3);
                    if (obj instanceof byte[]) {
                        byte[] bArr = (byte[]) obj;
                        byte[] bArr2 = new byte[bArr.length];
                        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                        obj = bArr2;
                    }
                    list2.add(obj);
                }
                vmoVar2.m37378f(fieldSet$FieldDescriptorLite, objM9292f);
            } else if (fieldSet$FieldDescriptorLite.getLiteJavaType() == WireFormat.JavaType.MESSAGE) {
                Object objM9292f2 = m9292f(fieldSet$FieldDescriptorLite);
                if (objM9292f2 == null) {
                    if (objM9383b instanceof byte[]) {
                        byte[] bArr3 = (byte[]) objM9383b;
                        Object obj2 = new byte[bArr3.length];
                        System.arraycopy(bArr3, 0, obj2, 0, bArr3.length);
                        objM9383b = obj2;
                    }
                    vmoVar2.m37378f(fieldSet$FieldDescriptorLite, objM9383b);
                    if (z) {
                        this.f15012c = true;
                    }
                } else {
                    if (z) {
                        objM9383b = ((C4322r2) objM9383b).m9383b();
                    }
                    if (fieldSet$FieldDescriptorLite.internalMessageIsImmutable(objM9292f2)) {
                        MessageLite.Builder builder = ((MessageLite) objM9292f2).toBuilder();
                        fieldSet$FieldDescriptorLite.internalMergeFrom(builder, objM9383b);
                        vmoVar2.m37378f(fieldSet$FieldDescriptorLite, builder.build());
                    } else {
                        fieldSet$FieldDescriptorLite.internalMergeFrom(objM9292f2, objM9383b);
                    }
                }
            } else {
                if (z) {
                    guv.m21655B("Lazy fields must be message-valued");
                    return;
                }
                if (objM9383b instanceof byte[]) {
                    byte[] bArr4 = (byte[]) objM9383b;
                    Object obj3 = new byte[bArr4.length];
                    System.arraycopy(bArr4, 0, obj3, 0, bArr4.length);
                    objM9383b = obj3;
                }
                vmoVar2.m37378f(fieldSet$FieldDescriptorLite, objM9383b);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m9299m(FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite, Object obj) {
        if (!fieldSet$FieldDescriptorLite.isRepeated()) {
            m9287n(fieldSet$FieldDescriptorLite, obj);
        } else {
            if (!(obj instanceof List)) {
                khv.m27192x("Wrong object type used with protocol message reflection.");
                return;
            }
            List list = (List) obj;
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                Object obj2 = list.get(i);
                m9287n(fieldSet$FieldDescriptorLite, obj2);
                arrayList.add(obj2);
            }
            obj = arrayList;
        }
        if (obj instanceof C4322r2) {
            this.f15012c = true;
        }
        this.f15010a.m37378f(fieldSet$FieldDescriptorLite, obj);
    }
}
