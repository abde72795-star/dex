package com.google.protobuf;

import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.security.AccessController;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.b8t;
import p000.dm4;
import p000.guv;
import p000.khv;
import p000.mte;
import p000.o09;
import p000.oa1;
import p000.oht;
import p000.pxh;
import p000.u3a;
import p000.uk3;
import p000.unm;
import p000.v7t;
import p000.wht;
import p000.xjk;
import p000.xk3;
import p000.yhl;
import p000.z7t;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.protobuf.e3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4255e3 implements unm {

    /* JADX INFO: renamed from: n */
    public static final int[] f14993n = new int[0];

    /* JADX INFO: renamed from: o */
    public static final Unsafe f14994o;

    /* JADX INFO: renamed from: a */
    public final int[] f14995a;

    /* JADX INFO: renamed from: b */
    public final Object[] f14996b;

    /* JADX INFO: renamed from: c */
    public final int f14997c;

    /* JADX INFO: renamed from: d */
    public final int f14998d;

    /* JADX INFO: renamed from: e */
    public final MessageLite f14999e;

    /* JADX INFO: renamed from: f */
    public final boolean f15000f;

    /* JADX INFO: renamed from: g */
    public final boolean f15001g;

    /* JADX INFO: renamed from: h */
    public final boolean f15002h;

    /* JADX INFO: renamed from: i */
    public final int[] f15003i;

    /* JADX INFO: renamed from: j */
    public final int f15004j;

    /* JADX INFO: renamed from: k */
    public final int f15005k;

    /* JADX INFO: renamed from: l */
    public final AbstractC4363z3 f15006l;

    /* JADX INFO: renamed from: m */
    public final o09 f15007m;

    static {
        Unsafe unsafe;
        Unsafe unsafe2 = null;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new v7t((byte) 1));
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe != null) {
            try {
                unsafe.arrayBaseOffset(byte[].class);
                unsafe2 = unsafe;
            } catch (Exception unused2) {
            }
        }
        f14994o = unsafe2;
    }

    public C4255e3(int[] iArr, Object[] objArr, int i, int i2, MessageLite messageLite, boolean z, int[] iArr2, int i3, int i4, AbstractC4363z3 abstractC4363z3, C4346w1 c4346w1) {
        this.f14995a = iArr;
        this.f14996b = objArr;
        this.f14997c = i;
        this.f14998d = i2;
        this.f15001g = messageLite instanceof GeneratedMessageLite;
        this.f15000f = c4346w1 != null && (messageLite instanceof GeneratedMessageLite.ExtendableMessage);
        this.f15002h = z;
        this.f15003i = iArr2;
        this.f15004j = i3;
        this.f15005k = i4;
        this.f15006l = abstractC4363z3;
        this.f15007m = c4346w1;
        this.f14999e = messageLite;
    }

    /* JADX INFO: renamed from: B */
    public static long m9218B(int i) {
        return i & 1048575;
    }

    /* JADX INFO: renamed from: C */
    public static int m9219C(long j, Object obj) {
        return ((Integer) b8t.m2584h(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: D */
    public static long m9220D(long j, Object obj) {
        return ((Long) b8t.m2584h(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: J */
    public static java.lang.reflect.Field m9221J(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            java.lang.reflect.Field[] declaredFields = cls.getDeclaredFields();
            for (java.lang.reflect.Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbM33544A = pxh.m33544A("Field ", str, " for ");
            sbM33544A.append(cls.getName());
            sbM33544A.append(" not found. Known fields are ");
            sbM33544A.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbM33544A.toString(), e);
        }
    }

    /* JADX INFO: renamed from: P */
    public static int m9222P(int i) {
        return (i & 267386880) >>> 20;
    }

    /* JADX INFO: renamed from: l */
    public static void m9223l(Object obj) {
        if (m9226u(obj)) {
            return;
        }
        khv.m27192x(dm4.m18439l(obj, "Mutating immutable message: "));
    }

    /* JADX INFO: renamed from: m */
    public static int m9224m(byte[] bArr, int i, int i2, WireFormat.FieldType fieldType, Class cls, oa1 oa1Var) throws InvalidProtocolBufferException {
        switch (AbstractC4249d3.f14988a[fieldType.ordinal()]) {
            case 1:
                int iM9280t = AbstractC4257f.m9280t(bArr, i, oa1Var);
                oa1Var.f65762c = Boolean.valueOf(oa1Var.f65761b != 0);
                return iM9280t;
            case 2:
                return AbstractC4257f.m9261a(bArr, i, oa1Var);
            case 3:
                oa1Var.f65762c = Double.valueOf(Double.longBitsToDouble(AbstractC4257f.m9263c(i, bArr)));
                return i + 8;
            case 4:
            case 5:
                oa1Var.f65762c = Integer.valueOf(AbstractC4257f.m9262b(i, bArr));
                return i + 4;
            case 6:
            case 7:
                oa1Var.f65762c = Long.valueOf(AbstractC4257f.m9263c(i, bArr));
                return i + 8;
            case 8:
                oa1Var.f65762c = Float.valueOf(Float.intBitsToFloat(AbstractC4257f.m9262b(i, bArr)));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int iM9278r = AbstractC4257f.m9278r(bArr, i, oa1Var);
                oa1Var.f65762c = Integer.valueOf(oa1Var.f65760a);
                return iM9278r;
            case 12:
            case 13:
                int iM9280t2 = AbstractC4257f.m9280t(bArr, i, oa1Var);
                oa1Var.f65762c = Long.valueOf(oa1Var.f65761b);
                return iM9280t2;
            case 14:
                return AbstractC4257f.m9264d(xjk.f98004c.m39010a(cls), bArr, i, i2, oa1Var);
            case 15:
                int iM9278r2 = AbstractC4257f.m9278r(bArr, i, oa1Var);
                oa1Var.f65762c = Integer.valueOf(CodedInputStream.decodeZigZag32(oa1Var.f65760a));
                return iM9278r2;
            case 16:
                int iM9280t3 = AbstractC4257f.m9280t(bArr, i, oa1Var);
                oa1Var.f65762c = Long.valueOf(CodedInputStream.decodeZigZag64(oa1Var.f65761b));
                return iM9280t3;
            case 17:
                int iM9278r3 = AbstractC4257f.m9278r(bArr, i, oa1Var);
                int i3 = oa1Var.f65760a;
                if (i3 < 0) {
                    throw InvalidProtocolBufferException.negativeSize();
                }
                String strMo31426a = "";
                if (i3 == 0) {
                    oa1Var.f65762c = "";
                    return iM9278r3;
                }
                if (i3 == 0) {
                    oht ohtVar = wht.f94749a;
                } else {
                    strMo31426a = wht.f94749a.mo31426a(iM9278r3, bArr, i3);
                }
                oa1Var.f65762c = strMo31426a;
                return iM9278r3 + i3;
            default:
                guv.m21679v("unsupported field type.");
                return 0;
        }
    }

    /* JADX INFO: renamed from: r */
    public static UnknownFieldSetLite m9225r(Object obj) {
        GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
        UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
        if (unknownFieldSetLite != UnknownFieldSetLite.getDefaultInstance()) {
            return unknownFieldSetLite;
        }
        UnknownFieldSetLite unknownFieldSetLiteNewInstance = UnknownFieldSetLite.newInstance();
        generatedMessageLite.unknownFields = unknownFieldSetLiteNewInstance;
        return unknownFieldSetLiteNewInstance;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m9226u(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof GeneratedMessageLite) {
            return ((GeneratedMessageLite) obj).isMutable();
        }
        return true;
    }

    /* JADX INFO: renamed from: A */
    public final Object m9227A(int i, int i2, Object obj) {
        unm unmVarM9253q = m9253q(i2);
        if (!m9256v(i, i2, obj)) {
            return unmVarM9253q.mo9242d();
        }
        Object object = f14994o.getObject(obj, m9238Q(i2) & 1048575);
        if (m9226u(object)) {
            return object;
        }
        Object objMo9242d = unmVarM9253q.mo9242d();
        if (object != null) {
            unmVarM9253q.mo9240b(objMo9242d, object);
        }
        return objMo9242d;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 41621. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: E */
    public final int m9228E(java.lang.Object r35, byte[] r36, int r37, int r38, int r39, p000.oa1 r40) throws com.google.protobuf.InvalidProtocolBufferException {
        /*
            Method dump skipped, instruction units count: 4162
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.C4255e3.m9228E(java.lang.Object, byte[], int, int, int, oa1):int");
    }

    /* JADX INFO: renamed from: F */
    public final void m9229F(Object obj, long j, C4319r c4319r, unm unmVar, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int tag;
        Internal.ProtobufList protobufListMutableCopyWithCapacity2 = (Internal.ProtobufList) b8t.m2584h(j, obj);
        if (!protobufListMutableCopyWithCapacity2.isModifiable()) {
            int size = protobufListMutableCopyWithCapacity2.size();
            protobufListMutableCopyWithCapacity2 = protobufListMutableCopyWithCapacity2.mutableCopyWithCapacity2(size == 0 ? 10 : size * 2);
            b8t.m2589m(j, obj, protobufListMutableCopyWithCapacity2);
        }
        CodedInputStream codedInputStream = c4319r.f15106a;
        if (WireFormat.getTagWireType(c4319r.f15107b) != 3) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int i = c4319r.f15107b;
        do {
            Object objMo9242d = unmVar.mo9242d();
            c4319r.m9358b(objMo9242d, unmVar, extensionRegistryLite);
            unmVar.mo9241c(objMo9242d);
            protobufListMutableCopyWithCapacity2.add(objMo9242d);
            if (codedInputStream.isAtEnd() || c4319r.f15109d != 0) {
                return;
            } else {
                tag = codedInputStream.readTag();
            }
        } while (tag == i);
        c4319r.f15109d = tag;
    }

    /* JADX INFO: renamed from: G */
    public final void m9230G(Object obj, int i, C4319r c4319r, unm unmVar, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int tag;
        long j = 1048575 & i;
        Internal.ProtobufList protobufListMutableCopyWithCapacity2 = (Internal.ProtobufList) b8t.m2584h(j, obj);
        if (!protobufListMutableCopyWithCapacity2.isModifiable()) {
            int size = protobufListMutableCopyWithCapacity2.size();
            protobufListMutableCopyWithCapacity2 = protobufListMutableCopyWithCapacity2.mutableCopyWithCapacity2(size == 0 ? 10 : size * 2);
            b8t.m2589m(j, obj, protobufListMutableCopyWithCapacity2);
        }
        CodedInputStream codedInputStream = c4319r.f15106a;
        if (WireFormat.getTagWireType(c4319r.f15107b) != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int i2 = c4319r.f15107b;
        do {
            Object objMo9242d = unmVar.mo9242d();
            c4319r.m9359c(objMo9242d, unmVar, extensionRegistryLite);
            unmVar.mo9241c(objMo9242d);
            protobufListMutableCopyWithCapacity2.add(objMo9242d);
            if (codedInputStream.isAtEnd() || c4319r.f15109d != 0) {
                return;
            } else {
                tag = codedInputStream.readTag();
            }
        } while (tag == i2);
        c4319r.f15109d = tag;
    }

    /* JADX INFO: renamed from: H */
    public final void m9231H(int i, C4319r c4319r, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        CodedInputStream codedInputStream = c4319r.f15106a;
        if ((536870912 & i) != 0) {
            c4319r.m9380x(2);
            b8t.m2589m(i & 1048575, obj, codedInputStream.readStringRequireUtf8());
        } else if (!this.f15001g) {
            b8t.m2589m(i & 1048575, obj, c4319r.m9361e());
        } else {
            c4319r.m9380x(2);
            b8t.m2589m(i & 1048575, obj, codedInputStream.readString());
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m9232I(int i, C4319r c4319r, Object obj) throws IOException {
        if ((536870912 & i) != 0) {
            long j = i & 1048575;
            Internal.ProtobufList protobufListMutableCopyWithCapacity2 = (Internal.ProtobufList) b8t.m2584h(j, obj);
            if (!protobufListMutableCopyWithCapacity2.isModifiable()) {
                int size = protobufListMutableCopyWithCapacity2.size();
                protobufListMutableCopyWithCapacity2 = protobufListMutableCopyWithCapacity2.mutableCopyWithCapacity2(size != 0 ? size * 2 : 10);
                b8t.m2589m(j, obj, protobufListMutableCopyWithCapacity2);
            }
            c4319r.m9376t(protobufListMutableCopyWithCapacity2, true);
            return;
        }
        long j2 = i & 1048575;
        Internal.ProtobufList protobufListMutableCopyWithCapacity3 = (Internal.ProtobufList) b8t.m2584h(j2, obj);
        if (!protobufListMutableCopyWithCapacity3.isModifiable()) {
            int size2 = protobufListMutableCopyWithCapacity3.size();
            protobufListMutableCopyWithCapacity3 = protobufListMutableCopyWithCapacity3.mutableCopyWithCapacity2(size2 != 0 ? size2 * 2 : 10);
            b8t.m2589m(j2, obj, protobufListMutableCopyWithCapacity3);
        }
        c4319r.m9376t(protobufListMutableCopyWithCapacity3, false);
    }

    /* JADX INFO: renamed from: K */
    public final void m9233K(int i, Object obj) {
        int i2 = this.f14995a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        b8t.m2587k((1 << (i2 >>> 20)) | b8t.m2582f(j, obj), j, obj);
    }

    /* JADX INFO: renamed from: L */
    public final void m9234L(int i, int i2, Object obj) {
        b8t.m2587k(i, this.f14995a[i2 + 2] & 1048575, obj);
    }

    /* JADX INFO: renamed from: M */
    public final int m9235M(int i, int i2) {
        int[] iArr = this.f14995a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: N */
    public final void m9236N(int i, Object obj, Object obj2) {
        f14994o.putObject(obj, m9238Q(i) & 1048575, obj2);
        m9233K(i, obj);
    }

    /* JADX INFO: renamed from: O */
    public final void m9237O(int i, int i2, Object obj, Object obj2) {
        f14994o.putObject(obj, m9238Q(i2) & 1048575, obj2);
        m9234L(i, i2, obj);
    }

    /* JADX INFO: renamed from: Q */
    public final int m9238Q(int i) {
        return this.f14995a[i + 1];
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: a */
    public final boolean mo9239a(Object obj) {
        C4255e3 c4255e3;
        Object obj2;
        int i = 1048575;
        int i2 = 0;
        int i3 = 0;
        while (i2 < this.f15004j) {
            int i4 = this.f15003i[i2];
            int iM9238Q = this.m9238Q(i4);
            int[] iArr = this.f14995a;
            int i5 = iArr[i4 + 2];
            int i6 = i5 & 1048575;
            int i7 = 1 << (i5 >>> 20);
            if (i6 == i) {
                i6 = i;
            } else if (i6 != 1048575) {
                i3 = f14994o.getInt(obj, i6);
            }
            int i8 = i3;
            if ((268435456 & iM9238Q) != 0) {
                c4255e3 = this;
                obj2 = obj;
                if (!c4255e3.m9254s(i4, i6, i8, i7, obj2)) {
                }
                return false;
            }
            c4255e3 = this;
            obj2 = obj;
            int iM9222P = m9222P(iM9238Q);
            if (iM9222P == 9 || iM9222P == 17) {
                if (c4255e3.m9254s(i4, i6, i8, i7, obj2) && !c4255e3.m9253q(i4).mo9239a(b8t.m2584h(iM9238Q & 1048575, obj2))) {
                    return false;
                }
                i2++;
                this = c4255e3;
                i = i6;
                i3 = i8;
                obj = obj2;
            } else {
                if (iM9222P != 27) {
                    if (iM9222P == 60 || iM9222P == 68) {
                        if (c4255e3.m9256v(iArr[i4], i4, obj2) && !c4255e3.m9253q(i4).mo9239a(b8t.m2584h(iM9238Q & 1048575, obj2))) {
                            return false;
                        }
                        i2++;
                        this = c4255e3;
                        i = i6;
                        i3 = i8;
                        obj = obj2;
                    } else if (iM9222P != 49) {
                        if (iM9222P != 50) {
                            continue;
                        } else {
                            MapFieldLite mapFieldLite = (MapFieldLite) b8t.m2584h(iM9238Q & 1048575, obj2);
                            if (!mapFieldLite.isEmpty() && ((MapEntryLite) c4255e3.m9252p(i4)).getMetadata().f14969c.getJavaType() == WireFormat.JavaType.MESSAGE) {
                                unm unmVarM39010a = null;
                                for (Object obj3 : mapFieldLite.values()) {
                                    if (unmVarM39010a == null) {
                                        unmVarM39010a = xjk.f98004c.m39010a(((GeneratedMessageLite) obj3).getClass());
                                    }
                                    if (!unmVarM39010a.mo9239a(obj3)) {
                                        return false;
                                    }
                                }
                            }
                        }
                        i2++;
                        this = c4255e3;
                        i = i6;
                        i3 = i8;
                        obj = obj2;
                    }
                }
                List list = (List) b8t.m2584h(iM9238Q & 1048575, obj2);
                if (list.isEmpty()) {
                    continue;
                } else {
                    unm unmVarM9253q = c4255e3.m9253q(i4);
                    for (int i9 = 0; i9 < list.size(); i9++) {
                        if (!unmVarM9253q.mo9239a(list.get(i9))) {
                            return false;
                        }
                    }
                }
                i2++;
                this = c4255e3;
                i = i6;
                i3 = i8;
                obj = obj2;
            }
        }
        C4255e3 c4255e4 = this;
        Object obj4 = obj;
        if (c4255e4.f15000f) {
            ((C4346w1) c4255e4.f15007m).getClass();
            if (!((GeneratedMessageLite.ExtendableMessage) obj4).extensions.m9295i()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // p000.unm
    /* JADX INFO: renamed from: b */
    public final void mo9240b(Object obj, Object obj2) {
        Object obj3;
        m9223l(obj);
        Internal.checkNotNull(obj2);
        int i = 0;
        while (true) {
            int[] iArr = this.f14995a;
            if (i >= iArr.length) {
                Object obj4 = obj;
                AbstractC4308o3.m9333m(this.f15006l, obj4, obj2);
                if (this.f15000f) {
                    ((C4346w1) this.f15007m).getClass();
                    C4260f2 c4260f2 = ((GeneratedMessageLite.ExtendableMessage) obj2).extensions;
                    if (c4260f2.f15010a.isEmpty()) {
                        return;
                    }
                    ((GeneratedMessageLite.ExtendableMessage) obj4).ensureExtensionsAreMutable().m9298l(c4260f2);
                    return;
                }
                return;
            }
            int iM9238Q = m9238Q(i);
            long j = 1048575 & iM9238Q;
            int i2 = iArr[i];
            switch (m9222P(iM9238Q)) {
                case 0:
                    if (!m9255t(i, obj2)) {
                        obj3 = obj;
                    } else {
                        z7t z7tVar = b8t.f5832c;
                        obj3 = obj;
                        z7tVar.mo37870g(obj3, j, z7tVar.mo37866c(j, obj2));
                        m9233K(i, obj3);
                    }
                    break;
                case 1:
                    if (m9255t(i, obj2)) {
                        z7t z7tVar2 = b8t.f5832c;
                        z7tVar2.mo37871h(z7tVar2.mo37867d(j, obj2), j, obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m9255t(i, obj2)) {
                        b8t.m2588l(j, b8t.m2583g(j, obj2), obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m9255t(i, obj2)) {
                        b8t.m2588l(j, b8t.m2583g(j, obj2), obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m9255t(i, obj2)) {
                        b8t.m2587k(b8t.m2582f(j, obj2), j, obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m9255t(i, obj2)) {
                        b8t.m2588l(j, b8t.m2583g(j, obj2), obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m9255t(i, obj2)) {
                        b8t.m2587k(b8t.m2582f(j, obj2), j, obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m9255t(i, obj2)) {
                        z7t z7tVar3 = b8t.f5832c;
                        z7tVar3.mo37868e(j, obj, z7tVar3.mo37864a(j, obj2));
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m9255t(i, obj2)) {
                        b8t.m2589m(j, obj, b8t.m2584h(j, obj2));
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    m9258x(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m9255t(i, obj2)) {
                        b8t.m2589m(j, obj, b8t.m2584h(j, obj2));
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m9255t(i, obj2)) {
                        b8t.m2587k(b8t.m2582f(j, obj2), j, obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m9255t(i, obj2)) {
                        b8t.m2587k(b8t.m2582f(j, obj2), j, obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m9255t(i, obj2)) {
                        b8t.m2587k(b8t.m2582f(j, obj2), j, obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m9255t(i, obj2)) {
                        b8t.m2588l(j, b8t.m2583g(j, obj2), obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m9255t(i, obj2)) {
                        b8t.m2587k(b8t.m2582f(j, obj2), j, obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m9255t(i, obj2)) {
                        b8t.m2588l(j, b8t.m2583g(j, obj2), obj);
                        m9233K(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    m9258x(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    Internal.ProtobufList protobufListMutableCopyWithCapacity2 = (Internal.ProtobufList) b8t.m2584h(j, obj);
                    Internal.ProtobufList protobufList = (Internal.ProtobufList) b8t.m2584h(j, obj2);
                    int size = protobufListMutableCopyWithCapacity2.size();
                    int size2 = protobufList.size();
                    if (size > 0 && size2 > 0) {
                        if (!protobufListMutableCopyWithCapacity2.isModifiable()) {
                            protobufListMutableCopyWithCapacity2 = protobufListMutableCopyWithCapacity2.mutableCopyWithCapacity2(size2 + size);
                        }
                        protobufListMutableCopyWithCapacity2.addAll(protobufList);
                    }
                    if (size > 0) {
                        protobufList = protobufListMutableCopyWithCapacity2;
                    }
                    b8t.m2589m(j, obj, protobufList);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = AbstractC4308o3.f15083a;
                    b8t.m2589m(j, obj, mte.m30188a(b8t.m2584h(j, obj), b8t.m2584h(j, obj2)));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (m9256v(i2, i, obj2)) {
                        b8t.m2589m(j, obj, b8t.m2584h(j, obj2));
                        m9234L(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    m9259y(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m9256v(i2, i, obj2)) {
                        b8t.m2589m(j, obj, b8t.m2584h(j, obj2));
                        m9234L(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    m9259y(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x007c A[SYNTHETIC] */
    @Override // p000.unm
    /* JADX INFO: renamed from: c */
    public final void mo9241c(Object obj) {
        if (m9226u(obj)) {
            if (obj instanceof GeneratedMessageLite) {
                GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
                generatedMessageLite.clearMemoizedSerializedSize();
                generatedMessageLite.clearMemoizedHashCode();
                generatedMessageLite.markImmutable();
            }
            int[] iArr = this.f14995a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iM9238Q = m9238Q(i);
                long j = 1048575 & iM9238Q;
                int iM9222P = m9222P(iM9238Q);
                Unsafe unsafe = f14994o;
                if (iM9222P != 9) {
                    if (iM9222P != 60 && iM9222P != 68) {
                        switch (iM9222P) {
                            case 17:
                                if (m9255t(i, obj)) {
                                    m9253q(i).mo9241c(unsafe.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                ((Internal.ProtobufList) b8t.m2584h(j, obj)).makeImmutable();
                                break;
                            case 50:
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((MapFieldLite) object).makeImmutable();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (m9256v(iArr[i], i, obj)) {
                        m9253q(i).mo9241c(unsafe.getObject(obj, j));
                    }
                } else if (m9255t(i, obj)) {
                    m9253q(i).mo9241c(unsafe.getObject(obj, j));
                }
            }
            ((C4232a4) this.f15006l).getClass();
            ((GeneratedMessageLite) obj).unknownFields.makeImmutable();
            if (this.f15000f) {
                ((C4346w1) this.f15007m).getClass();
                ((GeneratedMessageLite.ExtendableMessage) obj).extensions.m9297k();
            }
        }
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: d */
    public final Object mo9242d() {
        return ((GeneratedMessageLite) this.f14999e).newMutableInstance();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:316:0x06d1 A[PHI: r0
      0x06d1: PHI (r0v9 com.google.protobuf.e3) = 
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v36 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
      (r0v1 com.google.protobuf.e3)
     binds: [B:21:0x0055, B:314:0x06c7, B:280:0x0619, B:260:0x05bd, B:253:0x058d, B:168:0x039a, B:163:0x037a, B:158:0x035a, B:153:0x033e, B:148:0x0322, B:143:0x0306, B:138:0x02e6, B:133:0x02c6, B:128:0x02a8, B:123:0x028d, B:118:0x0272, B:113:0x0253, B:108:0x0234, B:102:0x0214, B:84:0x0192, B:81:0x0185, B:78:0x0175, B:75:0x0165, B:72:0x0155, B:69:0x0149, B:66:0x013d, B:63:0x0130, B:56:0x0110, B:50:0x00e4, B:47:0x00d3, B:44:0x00c4, B:41:0x00b5, B:38:0x00aa, B:35:0x009f, B:32:0x0090, B:29:0x0081, B:24:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x01ae  */
    @Override // p000.unm
    /* JADX INFO: renamed from: e */
    public final int mo9243e(AbstractMessageLite abstractMessageLite) {
        int i;
        int iComputeDoubleSize;
        int iComputeFloatSize;
        int iComputeTagSize;
        int iComputeLengthDelimitedFieldSize;
        int iComputeTagSize2;
        int size;
        int iM9329i;
        int iComputeTagSize3;
        int iComputeTagSize4;
        int size2;
        int iComputeTagSize5;
        int iComputeUInt32SizeNoTag;
        int serializedSize;
        C4255e3 c4255e3 = this;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int iComputeBytesSize = 0;
        int i5 = 1048575;
        while (true) {
            int[] iArr = c4255e3.f14995a;
            if (i3 >= iArr.length) {
                ((C4232a4) c4255e3.f15006l).getClass();
                int serializedSize2 = ((GeneratedMessageLite) abstractMessageLite).unknownFields.getSerializedSize() + iComputeBytesSize;
                if (!c4255e3.f15000f) {
                    return serializedSize2;
                }
                ((C4346w1) c4255e3.f15007m).getClass();
                return ((GeneratedMessageLite.ExtendableMessage) abstractMessageLite).extensions.m9294h() + serializedSize2;
            }
            int iM9238Q = c4255e3.m9238Q(i3);
            int iM9222P = m9222P(iM9238Q);
            int i6 = iArr[i3];
            int i7 = iArr[i3 + 2];
            int i8 = i7 & i2;
            Unsafe unsafe = f14994o;
            if (iM9222P <= 17) {
                if (i8 != i5) {
                    i4 = i8 == i2 ? 0 : unsafe.getInt(abstractMessageLite, i8);
                    i5 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            int i9 = iComputeBytesSize;
            long j = iM9238Q & i2;
            if (iM9222P < FieldType.DOUBLE_LIST_PACKED.m9206id() || iM9222P > FieldType.SINT64_LIST_PACKED.m9206id()) {
                i8 = 0;
            }
            boolean z = c4255e3.f15002h;
            switch (iM9222P) {
                case 0:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeDoubleSize(i6, 0.0d);
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 1:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeFloatSize(i6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 2:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeInt64Size(i6, unsafe.getLong(abstractMessageLite, j));
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 3:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeUInt64Size(i6, unsafe.getLong(abstractMessageLite, j));
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 4:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeInt32Size(i6, unsafe.getInt(abstractMessageLite, j));
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 5:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed64Size(i6, 0L);
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 6:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed32Size(i6, 0);
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 7:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeBoolSize(i6, true);
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 8:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        Object object = unsafe.getObject(abstractMessageLite, j);
                        iComputeBytesSize = (object instanceof ByteString ? CodedOutputStream.computeBytesSize(i6, (ByteString) object) : CodedOutputStream.computeStringSize(i6, (String) object)) + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 9:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        Object object2 = unsafe.getObject(abstractMessageLite, j);
                        unm unmVarM9253q = c4255e3.m9253q(i3);
                        Class cls = AbstractC4308o3.f15083a;
                        if (object2 instanceof LazyFieldLite) {
                            iComputeDoubleSize = ((LazyFieldLite) object2).computeSize(i6);
                        } else {
                            iComputeTagSize = CodedOutputStream.computeTagSize(i6);
                            iComputeLengthDelimitedFieldSize = CodedOutputStream.computeLengthDelimitedFieldSize(((AbstractMessageLite) object2).getSerializedSize(unmVarM9253q));
                            iComputeDoubleSize = iComputeLengthDelimitedFieldSize + iComputeTagSize;
                        }
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 10:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeBytesSize(i6, (ByteString) unsafe.getObject(abstractMessageLite, j));
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 11:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeUInt32Size(i6, unsafe.getInt(abstractMessageLite, j));
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 12:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeEnumSize(i6, unsafe.getInt(abstractMessageLite, j));
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 13:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed32Size(i6, 0);
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 14:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed64Size(i6, 0L);
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 15:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeSInt32Size(i6, unsafe.getInt(abstractMessageLite, j));
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 16:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        iComputeFloatSize = CodedOutputStream.computeSInt64Size(i6, unsafe.getLong(abstractMessageLite, j));
                        iComputeBytesSize = iComputeFloatSize + i9;
                        c4255e3 = this;
                    }
                    c4255e3 = this;
                    iComputeBytesSize = i9;
                    break;
                case 17:
                    if (c4255e3.m9254s(i3, i5, i4, i, abstractMessageLite)) {
                        MessageLite messageLite = (MessageLite) unsafe.getObject(abstractMessageLite, j);
                        unm unmVarM9253q2 = c4255e3.m9253q(i3);
                        Class cls2 = AbstractC4308o3.f15083a;
                        iComputeTagSize = CodedOutputStream.computeTagSize(i6) * 2;
                        iComputeLengthDelimitedFieldSize = ((AbstractMessageLite) messageLite).getSerializedSize(unmVarM9253q2);
                        iComputeDoubleSize = iComputeLengthDelimitedFieldSize + iComputeTagSize;
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 18:
                    iComputeDoubleSize = AbstractC4308o3.m9323c(i6, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeBytesSize = iComputeDoubleSize + i9;
                    break;
                case 19:
                    iComputeDoubleSize = AbstractC4308o3.m9322b(i6, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeBytesSize = iComputeDoubleSize + i9;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls3 = AbstractC4308o3.f15083a;
                    if (list.size() == 0) {
                        iComputeTagSize2 = 0;
                    } else {
                        iComputeTagSize2 = (CodedOutputStream.computeTagSize(i6) * list.size()) + AbstractC4308o3.m9325e(list);
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls4 = AbstractC4308o3.f15083a;
                    size = list2.size();
                    if (size == 0) {
                        iComputeTagSize2 = 0;
                    } else {
                        iM9329i = AbstractC4308o3.m9329i(list2);
                        iComputeTagSize3 = CodedOutputStream.computeTagSize(i6);
                        iComputeTagSize2 = (iComputeTagSize3 * size) + iM9329i;
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls5 = AbstractC4308o3.f15083a;
                    size = list3.size();
                    if (size == 0) {
                        iComputeTagSize2 = 0;
                    } else {
                        iM9329i = AbstractC4308o3.m9324d(list3);
                        iComputeTagSize3 = CodedOutputStream.computeTagSize(i6);
                        iComputeTagSize2 = (iComputeTagSize3 * size) + iM9329i;
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 23:
                    iComputeDoubleSize = AbstractC4308o3.m9323c(i6, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeBytesSize = iComputeDoubleSize + i9;
                    break;
                case 24:
                    iComputeDoubleSize = AbstractC4308o3.m9322b(i6, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeBytesSize = iComputeDoubleSize + i9;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls6 = AbstractC4308o3.f15083a;
                    int size3 = list4.size();
                    iComputeBytesSize = i9 + (size3 == 0 ? 0 : CodedOutputStream.computeBoolSize(i6, true) * size3);
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls7 = AbstractC4308o3.f15083a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iComputeTagSize2 = 0;
                    } else {
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i6) * size4;
                        if (list5 instanceof LazyStringList) {
                            LazyStringList lazyStringList = (LazyStringList) list5;
                            for (int i10 = 0; i10 < size4; i10++) {
                                Object raw = lazyStringList.getRaw(i10);
                                iComputeTagSize2 = (raw instanceof ByteString ? CodedOutputStream.computeBytesSizeNoTag((ByteString) raw) : CodedOutputStream.computeStringSizeNoTag((String) raw)) + iComputeTagSize2;
                            }
                        } else {
                            for (int i11 = 0; i11 < size4; i11++) {
                                Object obj = list5.get(i11);
                                iComputeTagSize2 = (obj instanceof ByteString ? CodedOutputStream.computeBytesSizeNoTag((ByteString) obj) : CodedOutputStream.computeStringSizeNoTag((String) obj)) + iComputeTagSize2;
                            }
                        }
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(abstractMessageLite, j);
                    unm unmVarM9253q3 = c4255e3.m9253q(i3);
                    Class cls8 = AbstractC4308o3.f15083a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iComputeTagSize4 = 0;
                    } else {
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i6) * size5;
                        for (int i12 = 0; i12 < size5; i12++) {
                            Object obj2 = list6.get(i12);
                            iComputeTagSize4 = (obj2 instanceof LazyFieldLite ? ((LazyFieldLite) obj2).computeSizeNoTag() : CodedOutputStream.computeLengthDelimitedFieldSize(((AbstractMessageLite) obj2).getSerializedSize(unmVarM9253q3))) + iComputeTagSize4;
                        }
                    }
                    iComputeBytesSize = i9 + iComputeTagSize4;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls9 = AbstractC4308o3.f15083a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iComputeTagSize2 = 0;
                    } else {
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i6) * size6;
                        for (int i13 = 0; i13 < list7.size(); i13++) {
                            iComputeTagSize2 += CodedOutputStream.computeBytesSizeNoTag((ByteString) list7.get(i13));
                        }
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls10 = AbstractC4308o3.f15083a;
                    size = list8.size();
                    if (size == 0) {
                        iComputeTagSize2 = 0;
                    } else {
                        iM9329i = AbstractC4308o3.m9328h(list8);
                        iComputeTagSize3 = CodedOutputStream.computeTagSize(i6);
                        iComputeTagSize2 = (iComputeTagSize3 * size) + iM9329i;
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls11 = AbstractC4308o3.f15083a;
                    size = list9.size();
                    if (size == 0) {
                        iComputeTagSize2 = 0;
                    } else {
                        iM9329i = AbstractC4308o3.m9321a(list9);
                        iComputeTagSize3 = CodedOutputStream.computeTagSize(i6);
                        iComputeTagSize2 = (iComputeTagSize3 * size) + iM9329i;
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 31:
                    iComputeDoubleSize = AbstractC4308o3.m9322b(i6, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeBytesSize = iComputeDoubleSize + i9;
                    break;
                case 32:
                    iComputeDoubleSize = AbstractC4308o3.m9323c(i6, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeBytesSize = iComputeDoubleSize + i9;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls12 = AbstractC4308o3.f15083a;
                    size = list10.size();
                    if (size == 0) {
                        iComputeTagSize2 = 0;
                    } else {
                        iM9329i = AbstractC4308o3.m9326f(list10);
                        iComputeTagSize3 = CodedOutputStream.computeTagSize(i6);
                        iComputeTagSize2 = (iComputeTagSize3 * size) + iM9329i;
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls13 = AbstractC4308o3.f15083a;
                    size = list11.size();
                    if (size == 0) {
                        iComputeTagSize2 = 0;
                    } else {
                        iM9329i = AbstractC4308o3.m9327g(list11);
                        iComputeTagSize3 = CodedOutputStream.computeTagSize(i6);
                        iComputeTagSize2 = (iComputeTagSize3 * size) + iM9329i;
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls14 = AbstractC4308o3.f15083a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls15 = AbstractC4308o3.f15083a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 37:
                    size2 = AbstractC4308o3.m9325e((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 38:
                    size2 = AbstractC4308o3.m9329i((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 39:
                    size2 = AbstractC4308o3.m9324d((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls16 = AbstractC4308o3.f15083a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls17 = AbstractC4308o3.f15083a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls18 = AbstractC4308o3.f15083a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 43:
                    size2 = AbstractC4308o3.m9328h((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 44:
                    size2 = AbstractC4308o3.m9321a((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls19 = AbstractC4308o3.f15083a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls20 = AbstractC4308o3.f15083a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 47:
                    size2 = AbstractC4308o3.m9326f((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 48:
                    size2 = AbstractC4308o3.m9327g((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i8, size2);
                        }
                        iComputeTagSize5 = CodedOutputStream.computeTagSize(i6);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize5 + size2 + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(abstractMessageLite, j);
                    unm unmVarM9253q4 = c4255e3.m9253q(i3);
                    Class cls21 = AbstractC4308o3.f15083a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        serializedSize = 0;
                    } else {
                        serializedSize = 0;
                        for (int i14 = 0; i14 < size7; i14++) {
                            serializedSize += ((AbstractMessageLite) ((MessageLite) list19.get(i14))).getSerializedSize(unmVarM9253q4) + (CodedOutputStream.computeTagSize(i6) * 2);
                        }
                    }
                    iComputeBytesSize = i9 + serializedSize;
                    break;
                case 50:
                    MapFieldLite mapFieldLite = (MapFieldLite) unsafe.getObject(abstractMessageLite, j);
                    MapEntryLite mapEntryLite = (MapEntryLite) c4255e3.m9252p(i3);
                    if (mapFieldLite.isEmpty()) {
                        iComputeTagSize2 = 0;
                    } else {
                        iComputeTagSize2 = 0;
                        for (Map.Entry entry : mapFieldLite.entrySet()) {
                            iComputeTagSize2 += mapEntryLite.computeMessageSize(i6, entry.getKey(), entry.getValue());
                        }
                    }
                    iComputeBytesSize = i9 + iComputeTagSize2;
                    break;
                case 51:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeDoubleSize(i6, 0.0d);
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 52:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeFloatSize(i6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 53:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeInt64Size(i6, m9220D(j, abstractMessageLite));
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 54:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeUInt64Size(i6, m9220D(j, abstractMessageLite));
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 55:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeInt32Size(i6, m9219C(j, abstractMessageLite));
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 56:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeFixed64Size(i6, 0L);
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 57:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeFixed32Size(i6, 0);
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 58:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeBoolSize(i6, true);
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 59:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        Object object3 = unsafe.getObject(abstractMessageLite, j);
                        iComputeBytesSize = (object3 instanceof ByteString ? CodedOutputStream.computeBytesSize(i6, (ByteString) object3) : CodedOutputStream.computeStringSize(i6, (String) object3)) + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 60:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        Object object4 = unsafe.getObject(abstractMessageLite, j);
                        unm unmVarM9253q5 = c4255e3.m9253q(i3);
                        Class cls22 = AbstractC4308o3.f15083a;
                        if (object4 instanceof LazyFieldLite) {
                            iComputeDoubleSize = ((LazyFieldLite) object4).computeSize(i6);
                        } else {
                            iComputeTagSize = CodedOutputStream.computeTagSize(i6);
                            iComputeLengthDelimitedFieldSize = CodedOutputStream.computeLengthDelimitedFieldSize(((AbstractMessageLite) object4).getSerializedSize(unmVarM9253q5));
                            iComputeDoubleSize = iComputeLengthDelimitedFieldSize + iComputeTagSize;
                        }
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 61:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeBytesSize(i6, (ByteString) unsafe.getObject(abstractMessageLite, j));
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 62:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeUInt32Size(i6, m9219C(j, abstractMessageLite));
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 63:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeEnumSize(i6, m9219C(j, abstractMessageLite));
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 64:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeSFixed32Size(i6, 0);
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 65:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeSFixed64Size(i6, 0L);
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 66:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeSInt32Size(i6, m9219C(j, abstractMessageLite));
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 67:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        iComputeDoubleSize = CodedOutputStream.computeSInt64Size(i6, m9220D(j, abstractMessageLite));
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                case 68:
                    if (c4255e3.m9256v(i6, i3, abstractMessageLite)) {
                        MessageLite messageLite2 = (MessageLite) unsafe.getObject(abstractMessageLite, j);
                        unm unmVarM9253q6 = c4255e3.m9253q(i3);
                        Class cls23 = AbstractC4308o3.f15083a;
                        iComputeTagSize = CodedOutputStream.computeTagSize(i6) * 2;
                        iComputeLengthDelimitedFieldSize = ((AbstractMessageLite) messageLite2).getSerializedSize(unmVarM9253q6);
                        iComputeDoubleSize = iComputeLengthDelimitedFieldSize + iComputeTagSize;
                        iComputeBytesSize = iComputeDoubleSize + i9;
                    } else {
                        iComputeBytesSize = i9;
                    }
                    break;
                default:
                    iComputeBytesSize = i9;
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0236 A[LOOP:2: B:99:0x0230->B:101:0x0236, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x0249 A[LOOP:3: B:103:0x0247->B:104:0x0249, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:105:0x0268 A[PHI: r3 r4
      0x0268: PHI (r3v56 int) = (r3v2 int), (r3v71 int) binds: [B:91:0x01f6, B:252:0x0268] A[DONT_GENERATE, DONT_INLINE]
      0x0268: PHI (r4v66 int) = (r4v2 int), (r4v74 int) binds: [B:91:0x01f6, B:252:0x0268] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:106:0x026e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0287 A[LOOP:4: B:107:0x0281->B:109:0x0287, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x029e A[LOOP:5: B:111:0x029c->B:112:0x029e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:116:0x02de A[LOOP:6: B:114:0x02d8->B:116:0x02de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x02f4 A[LOOP:7: B:118:0x02f2->B:119:0x02f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:120:0x0317  */
    /* JADX WARN: Code duplicated, block: B:122:0x0324  */
    /* JADX WARN: Code duplicated, block: B:125:0x0339  */
    /* JADX WARN: Code duplicated, block: B:126:0x0347  */
    /* JADX WARN: Code duplicated, block: B:129:0x0359 A[LOOP:8: B:127:0x0353->B:129:0x0359, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x0384  */
    /* JADX WARN: Code duplicated, block: B:132:0x0398  */
    /* JADX WARN: Code duplicated, block: B:133:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:134:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:135:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:136:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:137:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:138:0x0405  */
    /* JADX WARN: Code duplicated, block: B:139:0x0418  */
    /* JADX WARN: Code duplicated, block: B:140:0x042b  */
    /* JADX WARN: Code duplicated, block: B:141:0x043e  */
    /* JADX WARN: Code duplicated, block: B:142:0x0451  */
    /* JADX WARN: Code duplicated, block: B:143:0x0464  */
    /* JADX WARN: Code duplicated, block: B:144:0x0477  */
    /* JADX WARN: Code duplicated, block: B:145:0x048a  */
    /* JADX WARN: Code duplicated, block: B:146:0x049d  */
    /* JADX WARN: Code duplicated, block: B:149:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:150:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:151:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:152:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:153:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:154:0x0509  */
    /* JADX WARN: Code duplicated, block: B:155:0x051a  */
    /* JADX WARN: Code duplicated, block: B:156:0x052f  */
    /* JADX WARN: Code duplicated, block: B:157:0x0540  */
    /* JADX WARN: Code duplicated, block: B:158:0x0552  */
    /* JADX WARN: Code duplicated, block: B:159:0x0564  */
    /* JADX WARN: Code duplicated, block: B:160:0x0576  */
    /* JADX WARN: Code duplicated, block: B:161:0x0588  */
    /* JADX WARN: Code duplicated, block: B:162:0x059a  */
    /* JADX WARN: Code duplicated, block: B:163:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:164:0x05be  */
    /* JADX WARN: Code duplicated, block: B:165:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:167:0x05db  */
    /* JADX WARN: Code duplicated, block: B:168:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:170:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:172:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:174:0x0609  */
    /* JADX WARN: Code duplicated, block: B:175:0x0611  */
    /* JADX WARN: Code duplicated, block: B:177:0x061c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0624  */
    /* JADX WARN: Code duplicated, block: B:180:0x062f  */
    /* JADX WARN: Code duplicated, block: B:181:0x0637  */
    /* JADX WARN: Code duplicated, block: B:183:0x0642  */
    /* JADX WARN: Code duplicated, block: B:184:0x064a  */
    /* JADX WARN: Code duplicated, block: B:186:0x0655  */
    /* JADX WARN: Code duplicated, block: B:187:0x065d  */
    /* JADX WARN: Code duplicated, block: B:189:0x0668  */
    /* JADX WARN: Code duplicated, block: B:190:0x0672  */
    /* JADX WARN: Code duplicated, block: B:192:0x067d  */
    /* JADX WARN: Code duplicated, block: B:193:0x068a  */
    /* JADX WARN: Code duplicated, block: B:195:0x0695  */
    /* JADX WARN: Code duplicated, block: B:197:0x069d  */
    /* JADX WARN: Code duplicated, block: B:198:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:199:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:201:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:202:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:204:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:205:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:207:0x06df  */
    /* JADX WARN: Code duplicated, block: B:208:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:210:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:211:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:213:0x0707  */
    /* JADX WARN: Code duplicated, block: B:214:0x0710  */
    /* JADX WARN: Code duplicated, block: B:216:0x071b  */
    /* JADX WARN: Code duplicated, block: B:217:0x0724  */
    /* JADX WARN: Code duplicated, block: B:219:0x072e  */
    /* JADX WARN: Code duplicated, block: B:220:0x0739  */
    /* JADX WARN: Code duplicated, block: B:222:0x0743  */
    /* JADX WARN: Code duplicated, block: B:233:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x074c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x074c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x074c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x00be  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00db  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:47:0x0105  */
    /* JADX WARN: Code duplicated, block: B:48:0x010d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0113  */
    /* JADX WARN: Code duplicated, block: B:51:0x011b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0121  */
    /* JADX WARN: Code duplicated, block: B:54:0x0129  */
    /* JADX WARN: Code duplicated, block: B:56:0x012f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0139  */
    /* JADX WARN: Code duplicated, block: B:59:0x013f  */
    /* JADX WARN: Code duplicated, block: B:60:0x014c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0152  */
    /* JADX WARN: Code duplicated, block: B:64:0x015a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0161  */
    /* JADX WARN: Code duplicated, block: B:66:0x0168  */
    /* JADX WARN: Code duplicated, block: B:68:0x016e  */
    /* JADX WARN: Code duplicated, block: B:69:0x017d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0183  */
    /* JADX WARN: Code duplicated, block: B:72:0x018c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0192  */
    /* JADX WARN: Code duplicated, block: B:75:0x019b  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:78:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:7:0x002d  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:83:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:87:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:90:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:94:0x020b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0220  */
    @Override // p000.unm
    /* JADX INFO: renamed from: f */
    public final void mo9244f(Object obj, C4344w c4344w) throws IOException {
        Map.Entry entry;
        Iterator it;
        int i;
        Map.Entry entry2;
        int i2;
        long j;
        int i3;
        int i4;
        Object object;
        int i5;
        int i6;
        boolean z;
        Object object2;
        C4237b3 metadata;
        MapFieldLite mapFieldLite;
        int i7;
        Iterator it2;
        Boolean bool;
        V v;
        Boolean bool2;
        V v2;
        int size;
        int[] iArr;
        Iterator it3;
        int i8;
        int i9;
        int size2;
        long[] jArr;
        Iterator it4;
        int i10;
        int i11;
        int size3;
        String[] strArr;
        Iterator it5;
        int i12;
        int i13;
        Object object3;
        C4255e3 c4255e3 = this;
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        boolean z2 = c4255e3.f15000f;
        o09 o09Var = c4255e3.f15007m;
        if (z2) {
            ((C4346w1) o09Var).getClass();
            C4260f2 c4260f2 = ((GeneratedMessageLite.ExtendableMessage) obj).extensions;
            if (c4260f2.f15010a.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itM9296j = c4260f2.m9296j();
                entry = (Map.Entry) itM9296j.next();
                it = itM9296j;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr2 = c4255e3.f14995a;
        int length = iArr2.length;
        int i14 = 0;
        int i15 = 1048575;
        int i16 = 0;
        while (i14 < length) {
            int iM9238Q = c4255e3.m9238Q(i14);
            int i17 = iArr2[i14];
            int iM9222P = m9222P(iM9238Q);
            Map.Entry entry3 = entry;
            Unsafe unsafe = f14994o;
            if (iM9222P <= 17) {
                int i18 = iArr2[i14 + 2];
                int i19 = i16;
                int i20 = i18 & 1048575;
                if (i20 != i15) {
                    i16 = i20 == 1048575 ? 0 : unsafe.getInt(obj, i20);
                    i15 = i20;
                } else {
                    it = it;
                    iArr2 = iArr2;
                    i16 = i19;
                }
                i = 1 << (i18 >>> 20);
            } else {
                it = it;
                iArr2 = iArr2;
                i = 0;
            }
            while (entry3 != null) {
                ((C4346w1) o09Var).getClass();
                if (((C4281j2) entry3.getKey()).f15038d > i17) {
                    int i21 = iM9238Q & 1048575;
                    entry2 = entry3;
                    i2 = i;
                    j = i21;
                    switch (iM9222P) {
                        case 0:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeDouble(i17, b8t.f5832c.mo37866c(j, obj));
                            }
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 1:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeFloat(i17, b8t.f5832c.mo37867d(j, obj));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 2:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeInt64(i17, unsafe.getLong(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 3:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeUInt64(i17, unsafe.getLong(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 4:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeInt32(i17, unsafe.getInt(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 5:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeFixed64(i17, unsafe.getLong(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 6:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeFixed32(i17, unsafe.getInt(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 7:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeBool(i17, b8t.f5832c.mo37864a(j, obj));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 8:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                object = unsafe.getObject(obj, j);
                                if (object instanceof String) {
                                    codedOutputStream.writeString(i17, (String) object);
                                } else {
                                    c4344w.m9392a(i17, (ByteString) object);
                                }
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 9:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                c4344w.m9394c(i17, unsafe.getObject(obj, j), c4255e3.m9253q(i14));
                            }
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 10:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                c4344w.m9392a(i17, (ByteString) unsafe.getObject(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 11:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeUInt32(i17, unsafe.getInt(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 12:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeEnum(i17, unsafe.getInt(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 13:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeSFixed32(i17, unsafe.getInt(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 14:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeSFixed64(i17, unsafe.getLong(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 15:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeSInt32(i17, unsafe.getInt(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 16:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                codedOutputStream.writeSInt64(i17, unsafe.getLong(obj, j));
                            }
                            c4255e3 = this;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 17:
                            i3 = i15;
                            i4 = i16;
                            if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                                c4344w.m9393b(i17, unsafe.getObject(obj, j), c4255e3.m9253q(i14));
                            }
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 18:
                            i15 = i15;
                            i16 = i16;
                            AbstractC4308o3.m9338r(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 19:
                            i15 = i15;
                            i16 = i16;
                            AbstractC4308o3.m9342v(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 20:
                            i15 = i15;
                            i16 = i16;
                            AbstractC4308o3.m9345y(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 21:
                            i15 = i15;
                            i16 = i16;
                            AbstractC4308o3.m9320G(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 22:
                            i15 = i15;
                            i16 = i16;
                            AbstractC4308o3.m9344x(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 23:
                            i15 = i15;
                            i16 = i16;
                            AbstractC4308o3.m9341u(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 24:
                            i15 = i15;
                            i16 = i16;
                            AbstractC4308o3.m9340t(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 25:
                            i15 = i15;
                            i16 = i16;
                            AbstractC4308o3.m9336p(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 26:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9318E(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 27:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9346z(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, c4255e3.m9253q(i14));
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 28:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9337q(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 29:
                            z = false;
                            AbstractC4308o3.m9319F(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 30:
                            z = false;
                            AbstractC4308o3.m9339s(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 31:
                            z = false;
                            AbstractC4308o3.m9314A(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 32:
                            z = false;
                            AbstractC4308o3.m9315B(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 33:
                            z = false;
                            AbstractC4308o3.m9316C(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 34:
                            z = false;
                            AbstractC4308o3.m9317D(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 35:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9338r(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 36:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9342v(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 37:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9345y(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 38:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9320G(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 39:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9344x(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 40:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9341u(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 41:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9340t(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 42:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9336p(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 43:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9319F(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 44:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9339s(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 45:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9314A(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 46:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9315B(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 47:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9316C(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 48:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9317D(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 49:
                            i5 = i15;
                            i6 = i16;
                            AbstractC4308o3.m9343w(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, c4255e3.m9253q(i14));
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 50:
                            object2 = unsafe.getObject(obj, j);
                            if (object2 != null) {
                                metadata = ((MapEntryLite) c4255e3.m9252p(i14)).getMetadata();
                                mapFieldLite = (MapFieldLite) object2;
                                i7 = 2;
                                if (codedOutputStream.isSerializationDeterministic()) {
                                    switch (AbstractC4339v.f15139a[metadata.f14967a.ordinal()]) {
                                        case 1:
                                            i5 = i15;
                                            i6 = i16;
                                            bool = Boolean.FALSE;
                                            v = mapFieldLite.get(bool);
                                            if (v != 0) {
                                                codedOutputStream.writeTag(i17, 2);
                                                codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, bool, v));
                                                MapEntryLite.writeTo(codedOutputStream, metadata, bool, v);
                                            }
                                            bool2 = Boolean.TRUE;
                                            v2 = mapFieldLite.get(bool2);
                                            if (v2 != 0) {
                                                codedOutputStream.writeTag(i17, 2);
                                                codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, bool2, v2));
                                                MapEntryLite.writeTo(codedOutputStream, metadata, bool2, v2);
                                            }
                                            break;
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                            i5 = i15;
                                            i6 = i16;
                                            size = mapFieldLite.size();
                                            iArr = new int[size];
                                            it3 = mapFieldLite.keySet().iterator();
                                            i8 = 0;
                                            while (it3.hasNext()) {
                                                iArr[i8] = ((Integer) it3.next()).intValue();
                                                i8++;
                                            }
                                            Arrays.sort(iArr);
                                            for (i9 = 0; i9 < size; i9++) {
                                                int i22 = iArr[i9];
                                                V v3 = mapFieldLite.get(Integer.valueOf(i22));
                                                codedOutputStream.writeTag(i17, 2);
                                                codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, Integer.valueOf(i22), v3));
                                                MapEntryLite.writeTo(codedOutputStream, metadata, Integer.valueOf(i22), v3);
                                            }
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                        case 10:
                                        case 11:
                                            i5 = i15;
                                            i6 = i16;
                                            size2 = mapFieldLite.size();
                                            jArr = new long[size2];
                                            it4 = mapFieldLite.keySet().iterator();
                                            i10 = 0;
                                            while (it4.hasNext()) {
                                                jArr[i10] = ((Long) it4.next()).longValue();
                                                i10++;
                                            }
                                            Arrays.sort(jArr);
                                            i11 = 0;
                                            while (i11 < size2) {
                                                long j2 = jArr[i11];
                                                V v4 = mapFieldLite.get(Long.valueOf(j2));
                                                codedOutputStream.writeTag(i17, 2);
                                                codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, Long.valueOf(j2), v4));
                                                MapEntryLite.writeTo(codedOutputStream, metadata, Long.valueOf(j2), v4);
                                                i11++;
                                                size2 = size2;
                                            }
                                            break;
                                        case 12:
                                            size3 = mapFieldLite.size();
                                            strArr = new String[size3];
                                            it5 = mapFieldLite.keySet().iterator();
                                            i12 = 0;
                                            while (it5.hasNext()) {
                                                strArr[i12] = (String) it5.next();
                                                i12++;
                                            }
                                            Arrays.sort(strArr);
                                            i13 = 0;
                                            while (i13 < size3) {
                                                int i23 = i15;
                                                String str = strArr[i13];
                                                int i24 = i16;
                                                V v5 = mapFieldLite.get(str);
                                                codedOutputStream.writeTag(i17, i7);
                                                codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, str, v5));
                                                MapEntryLite.writeTo(codedOutputStream, metadata, str, v5);
                                                i13++;
                                                i15 = i23;
                                                i16 = i24;
                                                i7 = 2;
                                            }
                                            i5 = i15;
                                            i6 = i16;
                                            break;
                                        default:
                                            khv.m27177i(metadata.f14967a, "does not support key type: ");
                                            break;
                                    }
                                } else {
                                    i5 = i15;
                                    i6 = i16;
                                    it2 = mapFieldLite.entrySet().iterator();
                                    while (it2.hasNext()) {
                                        Map.Entry entry4 = (Map.Entry) it2.next();
                                        codedOutputStream.writeTag(i17, 2);
                                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, entry4.getKey(), entry4.getValue()));
                                        MapEntryLite.writeTo(codedOutputStream, metadata, entry4.getKey(), entry4.getValue());
                                    }
                                }
                            } else {
                                i5 = i15;
                                i6 = i16;
                            }
                            i3 = i5;
                            i4 = i6;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 51:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeDouble(i17, ((Double) b8t.m2584h(j, obj)).doubleValue());
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 52:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeFloat(i17, ((Float) b8t.m2584h(j, obj)).floatValue());
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 53:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeInt64(i17, m9220D(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 54:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeUInt64(i17, m9220D(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 55:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeInt32(i17, m9219C(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 56:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeFixed64(i17, m9220D(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 57:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeFixed32(i17, m9219C(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 58:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeBool(i17, ((Boolean) b8t.m2584h(j, obj)).booleanValue());
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 59:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                object3 = unsafe.getObject(obj, j);
                                if (object3 instanceof String) {
                                    codedOutputStream.writeString(i17, (String) object3);
                                } else {
                                    c4344w.m9392a(i17, (ByteString) object3);
                                }
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 60:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                c4344w.m9394c(i17, unsafe.getObject(obj, j), c4255e3.m9253q(i14));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 61:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                c4344w.m9392a(i17, (ByteString) unsafe.getObject(obj, j));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 62:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeUInt32(i17, m9219C(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 63:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeEnum(i17, m9219C(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 64:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeSFixed32(i17, m9219C(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 65:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeSFixed64(i17, m9220D(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 66:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeSInt32(i17, m9219C(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 67:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                codedOutputStream.writeSInt64(i17, m9220D(j, obj));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        case 68:
                            if (c4255e3.m9256v(i17, i14, obj)) {
                                c4344w.m9393b(i17, unsafe.getObject(obj, j), c4255e3.m9253q(i14));
                            }
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                        default:
                            i3 = i15;
                            i4 = i16;
                            i14 += 3;
                            i16 = i4;
                            it = it;
                            iArr2 = iArr2;
                            i15 = i3;
                            entry = entry2;
                            break;
                    }
                    return;
                }
                o09Var.m31116b(c4344w, entry3);
                entry3 = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            int i25 = iM9238Q & 1048575;
            entry2 = entry3;
            i2 = i;
            j = i25;
            switch (iM9222P) {
                case 0:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeDouble(i17, b8t.f5832c.mo37866c(j, obj));
                    }
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 1:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeFloat(i17, b8t.f5832c.mo37867d(j, obj));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 2:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeInt64(i17, unsafe.getLong(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 3:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeUInt64(i17, unsafe.getLong(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 4:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeInt32(i17, unsafe.getInt(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 5:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeFixed64(i17, unsafe.getLong(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 6:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeFixed32(i17, unsafe.getInt(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 7:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeBool(i17, b8t.f5832c.mo37864a(j, obj));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 8:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            codedOutputStream.writeString(i17, (String) object);
                        } else {
                            c4344w.m9392a(i17, (ByteString) object);
                        }
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 9:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        c4344w.m9394c(i17, unsafe.getObject(obj, j), c4255e3.m9253q(i14));
                    }
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 10:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        c4344w.m9392a(i17, (ByteString) unsafe.getObject(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 11:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeUInt32(i17, unsafe.getInt(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 12:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeEnum(i17, unsafe.getInt(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 13:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeSFixed32(i17, unsafe.getInt(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 14:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeSFixed64(i17, unsafe.getLong(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 15:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeSInt32(i17, unsafe.getInt(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 16:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        codedOutputStream.writeSInt64(i17, unsafe.getLong(obj, j));
                    }
                    c4255e3 = this;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 17:
                    i3 = i15;
                    i4 = i16;
                    if (c4255e3.m9254s(i14, i3, i4, i2, obj)) {
                        c4344w.m9393b(i17, unsafe.getObject(obj, j), c4255e3.m9253q(i14));
                    }
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 18:
                    i15 = i15;
                    i16 = i16;
                    AbstractC4308o3.m9338r(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 19:
                    i15 = i15;
                    i16 = i16;
                    AbstractC4308o3.m9342v(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 20:
                    i15 = i15;
                    i16 = i16;
                    AbstractC4308o3.m9345y(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 21:
                    i15 = i15;
                    i16 = i16;
                    AbstractC4308o3.m9320G(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 22:
                    i15 = i15;
                    i16 = i16;
                    AbstractC4308o3.m9344x(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 23:
                    i15 = i15;
                    i16 = i16;
                    AbstractC4308o3.m9341u(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 24:
                    i15 = i15;
                    i16 = i16;
                    AbstractC4308o3.m9340t(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 25:
                    i15 = i15;
                    i16 = i16;
                    AbstractC4308o3.m9336p(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 26:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9318E(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 27:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9346z(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, c4255e3.m9253q(i14));
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 28:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9337q(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 29:
                    z = false;
                    AbstractC4308o3.m9319F(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 30:
                    z = false;
                    AbstractC4308o3.m9339s(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 31:
                    z = false;
                    AbstractC4308o3.m9314A(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 32:
                    z = false;
                    AbstractC4308o3.m9315B(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 33:
                    z = false;
                    AbstractC4308o3.m9316C(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 34:
                    z = false;
                    AbstractC4308o3.m9317D(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, false);
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 35:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9338r(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 36:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9342v(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 37:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9345y(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 38:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9320G(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 39:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9344x(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 40:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9341u(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 41:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9340t(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 42:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9336p(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 43:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9319F(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 44:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9339s(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 45:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9314A(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 46:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9315B(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 47:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9316C(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 48:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9317D(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, true);
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 49:
                    i5 = i15;
                    i6 = i16;
                    AbstractC4308o3.m9343w(iArr2[i14], (List) unsafe.getObject(obj, j), c4344w, c4255e3.m9253q(i14));
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 50:
                    object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        metadata = ((MapEntryLite) c4255e3.m9252p(i14)).getMetadata();
                        mapFieldLite = (MapFieldLite) object2;
                        i7 = 2;
                        if (codedOutputStream.isSerializationDeterministic()) {
                            switch (AbstractC4339v.f15139a[metadata.f14967a.ordinal()]) {
                                case 1:
                                    i5 = i15;
                                    i6 = i16;
                                    bool = Boolean.FALSE;
                                    v = mapFieldLite.get(bool);
                                    if (v != 0) {
                                        codedOutputStream.writeTag(i17, 2);
                                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, bool, v));
                                        MapEntryLite.writeTo(codedOutputStream, metadata, bool, v);
                                    }
                                    bool2 = Boolean.TRUE;
                                    v2 = mapFieldLite.get(bool2);
                                    if (v2 != 0) {
                                        codedOutputStream.writeTag(i17, 2);
                                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, bool2, v2));
                                        MapEntryLite.writeTo(codedOutputStream, metadata, bool2, v2);
                                    }
                                    break;
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    i5 = i15;
                                    i6 = i16;
                                    size = mapFieldLite.size();
                                    iArr = new int[size];
                                    it3 = mapFieldLite.keySet().iterator();
                                    i8 = 0;
                                    while (it3.hasNext()) {
                                        iArr[i8] = ((Integer) it3.next()).intValue();
                                        i8++;
                                    }
                                    Arrays.sort(iArr);
                                    while (i9 < size) {
                                        int i26 = iArr[i9];
                                        V v6 = mapFieldLite.get(Integer.valueOf(i26));
                                        codedOutputStream.writeTag(i17, 2);
                                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, Integer.valueOf(i26), v6));
                                        MapEntryLite.writeTo(codedOutputStream, metadata, Integer.valueOf(i26), v6);
                                    }
                                    break;
                                case 7:
                                case 8:
                                case 9:
                                case 10:
                                case 11:
                                    i5 = i15;
                                    i6 = i16;
                                    size2 = mapFieldLite.size();
                                    jArr = new long[size2];
                                    it4 = mapFieldLite.keySet().iterator();
                                    i10 = 0;
                                    while (it4.hasNext()) {
                                        jArr[i10] = ((Long) it4.next()).longValue();
                                        i10++;
                                    }
                                    Arrays.sort(jArr);
                                    i11 = 0;
                                    while (i11 < size2) {
                                        long j3 = jArr[i11];
                                        V v7 = mapFieldLite.get(Long.valueOf(j3));
                                        codedOutputStream.writeTag(i17, 2);
                                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, Long.valueOf(j3), v7));
                                        MapEntryLite.writeTo(codedOutputStream, metadata, Long.valueOf(j3), v7);
                                        i11++;
                                        size2 = size2;
                                    }
                                    break;
                                case 12:
                                    size3 = mapFieldLite.size();
                                    strArr = new String[size3];
                                    it5 = mapFieldLite.keySet().iterator();
                                    i12 = 0;
                                    while (it5.hasNext()) {
                                        strArr[i12] = (String) it5.next();
                                        i12++;
                                    }
                                    Arrays.sort(strArr);
                                    i13 = 0;
                                    while (i13 < size3) {
                                        int i27 = i15;
                                        String str2 = strArr[i13];
                                        int i28 = i16;
                                        V v8 = mapFieldLite.get(str2);
                                        codedOutputStream.writeTag(i17, i7);
                                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, str2, v8));
                                        MapEntryLite.writeTo(codedOutputStream, metadata, str2, v8);
                                        i13++;
                                        i15 = i27;
                                        i16 = i28;
                                        i7 = 2;
                                    }
                                    i5 = i15;
                                    i6 = i16;
                                    break;
                                default:
                                    khv.m27177i(metadata.f14967a, "does not support key type: ");
                                    break;
                            }
                        } else {
                            i5 = i15;
                            i6 = i16;
                            it2 = mapFieldLite.entrySet().iterator();
                            while (it2.hasNext()) {
                                Map.Entry entry5 = (Map.Entry) it2.next();
                                codedOutputStream.writeTag(i17, 2);
                                codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, entry5.getKey(), entry5.getValue()));
                                MapEntryLite.writeTo(codedOutputStream, metadata, entry5.getKey(), entry5.getValue());
                            }
                        }
                    } else {
                        i5 = i15;
                        i6 = i16;
                    }
                    i3 = i5;
                    i4 = i6;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 51:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeDouble(i17, ((Double) b8t.m2584h(j, obj)).doubleValue());
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 52:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeFloat(i17, ((Float) b8t.m2584h(j, obj)).floatValue());
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 53:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeInt64(i17, m9220D(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 54:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeUInt64(i17, m9220D(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 55:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeInt32(i17, m9219C(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 56:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeFixed64(i17, m9220D(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 57:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeFixed32(i17, m9219C(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 58:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeBool(i17, ((Boolean) b8t.m2584h(j, obj)).booleanValue());
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 59:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            codedOutputStream.writeString(i17, (String) object3);
                        } else {
                            c4344w.m9392a(i17, (ByteString) object3);
                        }
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 60:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        c4344w.m9394c(i17, unsafe.getObject(obj, j), c4255e3.m9253q(i14));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 61:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        c4344w.m9392a(i17, (ByteString) unsafe.getObject(obj, j));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 62:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeUInt32(i17, m9219C(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 63:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeEnum(i17, m9219C(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 64:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeSFixed32(i17, m9219C(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 65:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeSFixed64(i17, m9220D(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 66:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeSInt32(i17, m9219C(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 67:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        codedOutputStream.writeSInt64(i17, m9220D(j, obj));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                case 68:
                    if (c4255e3.m9256v(i17, i14, obj)) {
                        c4344w.m9393b(i17, unsafe.getObject(obj, j), c4255e3.m9253q(i14));
                    }
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
                default:
                    i3 = i15;
                    i4 = i16;
                    i14 += 3;
                    i16 = i4;
                    it = it;
                    iArr2 = iArr2;
                    i15 = i3;
                    entry = entry2;
                    break;
            }
            return;
        }
        Iterator it6 = it;
        while (entry != null) {
            o09Var.m31116b(c4344w, entry);
            entry = it6.hasNext() ? (Map.Entry) it6.next() : null;
        }
        ((C4232a4) c4255e3.f15006l).getClass();
        ((GeneratedMessageLite) obj).unknownFields.writeTo(c4344w);
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: g */
    public final int mo9245g(GeneratedMessageLite generatedMessageLite) {
        int i;
        int iHashLong;
        int length = this.f14995a.length;
        int iHashCode = 0;
        for (int i2 = 0; i2 < length; i2 += 3) {
            int iM9238Q = m9238Q(i2);
            int iM9222P = m9222P(iM9238Q);
            if (iM9222P <= 50 || iM9222P >= 69) {
                long j = 1048575 & iM9238Q;
                int iHashCode2 = 37;
                switch (iM9222P) {
                    case 0:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(Double.doubleToLongBits(b8t.f5832c.mo37866c(j, generatedMessageLite)));
                        iHashCode = i + iHashLong;
                        break;
                    case 1:
                        i = iHashCode * 53;
                        iHashLong = Float.floatToIntBits(b8t.f5832c.mo37867d(j, generatedMessageLite));
                        iHashCode = i + iHashLong;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(b8t.m2583g(j, generatedMessageLite));
                        iHashCode = i + iHashLong;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(b8t.m2583g(j, generatedMessageLite));
                        iHashCode = i + iHashLong;
                        break;
                    case 4:
                        i = iHashCode * 53;
                        iHashLong = b8t.m2582f(j, generatedMessageLite);
                        iHashCode = i + iHashLong;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(b8t.m2583g(j, generatedMessageLite));
                        iHashCode = i + iHashLong;
                        break;
                    case 6:
                        i = iHashCode * 53;
                        iHashLong = b8t.m2582f(j, generatedMessageLite);
                        iHashCode = i + iHashLong;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashBoolean(b8t.f5832c.mo37864a(j, generatedMessageLite));
                        iHashCode = i + iHashLong;
                        break;
                    case 8:
                        i = iHashCode * 53;
                        iHashLong = ((String) b8t.m2584h(j, generatedMessageLite)).hashCode();
                        iHashCode = i + iHashLong;
                        break;
                    case 9:
                        Object objM2584h = b8t.m2584h(j, generatedMessageLite);
                        if (objM2584h != null) {
                            iHashCode2 = objM2584h.hashCode();
                        }
                        iHashCode = (iHashCode * 53) + iHashCode2;
                        break;
                    case 10:
                        i = iHashCode * 53;
                        iHashLong = b8t.m2584h(j, generatedMessageLite).hashCode();
                        iHashCode = i + iHashLong;
                        break;
                    case 11:
                        i = iHashCode * 53;
                        iHashLong = b8t.m2582f(j, generatedMessageLite);
                        iHashCode = i + iHashLong;
                        break;
                    case 12:
                        i = iHashCode * 53;
                        iHashLong = b8t.m2582f(j, generatedMessageLite);
                        iHashCode = i + iHashLong;
                        break;
                    case 13:
                        i = iHashCode * 53;
                        iHashLong = b8t.m2582f(j, generatedMessageLite);
                        iHashCode = i + iHashLong;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(b8t.m2583g(j, generatedMessageLite));
                        iHashCode = i + iHashLong;
                        break;
                    case 15:
                        i = iHashCode * 53;
                        iHashLong = b8t.m2582f(j, generatedMessageLite);
                        iHashCode = i + iHashLong;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(b8t.m2583g(j, generatedMessageLite));
                        iHashCode = i + iHashLong;
                        break;
                    case 17:
                        Object objM2584h2 = b8t.m2584h(j, generatedMessageLite);
                        if (objM2584h2 != null) {
                            iHashCode2 = objM2584h2.hashCode();
                        }
                        iHashCode = (iHashCode * 53) + iHashCode2;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i = iHashCode * 53;
                        iHashLong = b8t.m2584h(j, generatedMessageLite).hashCode();
                        iHashCode = i + iHashLong;
                        break;
                    case 50:
                        i = iHashCode * 53;
                        iHashLong = b8t.m2584h(j, generatedMessageLite).hashCode();
                        iHashCode = i + iHashLong;
                        break;
                }
            }
        }
        int i3 = this.f15005k;
        while (true) {
            int[] iArr = this.f15003i;
            if (i3 >= iArr.length) {
                ((C4232a4) this.f15006l).getClass();
                int iHashCode3 = generatedMessageLite.unknownFields.hashCode() + (iHashCode * 53);
                if (!this.f15000f) {
                    return iHashCode3;
                }
                ((C4346w1) this.f15007m).getClass();
                return ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions.f15010a.hashCode() + (iHashCode3 * 53);
            }
            int i4 = iArr[i3];
            if (!m9256v(0, i4, generatedMessageLite)) {
                iHashCode = b8t.m2584h(m9238Q(i4) & 1048575, generatedMessageLite).hashCode() + (iHashCode * 53);
            }
            i3++;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 24061. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // p000.unm
    /* JADX INFO: renamed from: h */
    public final void mo9246h(java.lang.Object r20, com.google.protobuf.C4319r r21, com.google.protobuf.ExtensionRegistryLite r22) {
        /*
            Method dump skipped, instruction units count: 2406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.C4255e3.mo9246h(java.lang.Object, com.google.protobuf.r, com.google.protobuf.ExtensionRegistryLite):void");
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    @Override // p000.unm
    /* JADX INFO: renamed from: i */
    public final boolean mo9247i(GeneratedMessageLite generatedMessageLite, GeneratedMessageLite generatedMessageLite2) {
        int[] iArr = this.f14995a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM9334n = true;
            if (i < length) {
                int iM9238Q = m9238Q(i);
                int iM9222P = m9222P(iM9238Q);
                if (iM9222P <= 50 || iM9222P >= 69) {
                    long j = iM9238Q & 1048575;
                    switch (iM9222P) {
                        case 0:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i)) {
                                zM9334n = false;
                            } else {
                                z7t z7tVar = b8t.f5832c;
                                if (Double.doubleToLongBits(z7tVar.mo37866c(j, generatedMessageLite)) != Double.doubleToLongBits(z7tVar.mo37866c(j, generatedMessageLite2))) {
                                    zM9334n = false;
                                }
                            }
                            break;
                        case 1:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i)) {
                                zM9334n = false;
                            } else {
                                z7t z7tVar2 = b8t.f5832c;
                                if (Float.floatToIntBits(z7tVar2.mo37867d(j, generatedMessageLite)) != Float.floatToIntBits(z7tVar2.mo37867d(j, generatedMessageLite2))) {
                                    zM9334n = false;
                                }
                            }
                            break;
                        case 2:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2583g(j, generatedMessageLite) != b8t.m2583g(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 3:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2583g(j, generatedMessageLite) != b8t.m2583g(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 4:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2582f(j, generatedMessageLite) != b8t.m2582f(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 5:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2583g(j, generatedMessageLite) != b8t.m2583g(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 6:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2582f(j, generatedMessageLite) != b8t.m2582f(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 7:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i)) {
                                zM9334n = false;
                            } else {
                                z7t z7tVar3 = b8t.f5832c;
                                if (z7tVar3.mo37864a(j, generatedMessageLite) != z7tVar3.mo37864a(j, generatedMessageLite2)) {
                                    zM9334n = false;
                                }
                            }
                            break;
                        case 8:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || !AbstractC4308o3.m9334n(b8t.m2584h(j, generatedMessageLite), b8t.m2584h(j, generatedMessageLite2))) {
                                zM9334n = false;
                            }
                            break;
                        case 9:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || !AbstractC4308o3.m9334n(b8t.m2584h(j, generatedMessageLite), b8t.m2584h(j, generatedMessageLite2))) {
                                zM9334n = false;
                            }
                            break;
                        case 10:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || !AbstractC4308o3.m9334n(b8t.m2584h(j, generatedMessageLite), b8t.m2584h(j, generatedMessageLite2))) {
                                zM9334n = false;
                            }
                            break;
                        case 11:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2582f(j, generatedMessageLite) != b8t.m2582f(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 12:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2582f(j, generatedMessageLite) != b8t.m2582f(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 13:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2582f(j, generatedMessageLite) != b8t.m2582f(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 14:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2583g(j, generatedMessageLite) != b8t.m2583g(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 15:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2582f(j, generatedMessageLite) != b8t.m2582f(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 16:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || b8t.m2583g(j, generatedMessageLite) != b8t.m2583g(j, generatedMessageLite2)) {
                                zM9334n = false;
                            }
                            break;
                        case 17:
                            if (!m9249k(generatedMessageLite, generatedMessageLite2, i) || !AbstractC4308o3.m9334n(b8t.m2584h(j, generatedMessageLite), b8t.m2584h(j, generatedMessageLite2))) {
                                zM9334n = false;
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            zM9334n = AbstractC4308o3.m9334n(b8t.m2584h(j, generatedMessageLite), b8t.m2584h(j, generatedMessageLite2));
                            break;
                        case 50:
                            zM9334n = AbstractC4308o3.m9334n(b8t.m2584h(j, generatedMessageLite), b8t.m2584h(j, generatedMessageLite2));
                            break;
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case 56:
                        case 57:
                        case 58:
                        case 59:
                        case 60:
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                        case 66:
                        case 67:
                        case 68:
                            long j2 = 1048575 & iArr[i + 2];
                            if (b8t.m2582f(j2, generatedMessageLite) != b8t.m2582f(j2, generatedMessageLite2) || !AbstractC4308o3.m9334n(b8t.m2584h(j, generatedMessageLite), b8t.m2584h(j, generatedMessageLite2))) {
                                zM9334n = false;
                            }
                            break;
                    }
                    if (!zM9334n) {
                    }
                }
                i += 3;
            } else {
                int i2 = this.f15005k;
                while (true) {
                    int[] iArr2 = this.f15003i;
                    if (i2 < iArr2.length) {
                        int i3 = iArr2[i2];
                        long j3 = iArr[i3 + 2] & 1048575;
                        if (b8t.m2582f(j3, generatedMessageLite) != b8t.m2582f(j3, generatedMessageLite2)) {
                            return false;
                        }
                        if (!m9256v(0, i3, generatedMessageLite)) {
                            long jM9238Q = m9238Q(i3) & 1048575;
                            if (!AbstractC4308o3.m9334n(b8t.m2584h(jM9238Q, generatedMessageLite), b8t.m2584h(jM9238Q, generatedMessageLite2))) {
                            }
                        }
                        i2++;
                    } else {
                        C4232a4 c4232a4 = (C4232a4) this.f15006l;
                        c4232a4.getClass();
                        UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
                        c4232a4.getClass();
                        if (unknownFieldSetLite.equals(generatedMessageLite2.unknownFields)) {
                            if (!this.f15000f) {
                                return true;
                            }
                            C4346w1 c4346w1 = (C4346w1) this.f15007m;
                            c4346w1.getClass();
                            C4260f2 c4260f2 = ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions;
                            c4346w1.getClass();
                            return c4260f2.equals(((GeneratedMessageLite.ExtendableMessage) generatedMessageLite2).extensions);
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: j */
    public final void mo9248j(Object obj, byte[] bArr, int i, int i2, oa1 oa1Var) throws InvalidProtocolBufferException {
        m9228E(obj, bArr, i, i2, 0, oa1Var);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m9249k(GeneratedMessageLite generatedMessageLite, GeneratedMessageLite generatedMessageLite2, int i) {
        return m9255t(i, generatedMessageLite) == m9255t(i, generatedMessageLite2);
    }

    /* JADX INFO: renamed from: n */
    public final Object m9250n(Object obj, int i, Object obj2, AbstractC4363z3 abstractC4363z3, Object obj3) {
        Internal.EnumVerifier enumVerifierM9251o;
        int i2 = this.f14995a[i];
        Object objM2584h = b8t.m2584h(m9238Q(i) & 1048575, obj);
        if (objM2584h == null || (enumVerifierM9251o = m9251o(i)) == null) {
            return obj2;
        }
        C4237b3 metadata = ((MapEntryLite) m9252p(i)).getMetadata();
        Iterator it = ((MapFieldLite) objM2584h).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!enumVerifierM9251o.isInRange(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = abstractC4363z3.m9399a(obj3);
                }
                uk3 uk3VarNewCodedBuilder = ByteString.newCodedBuilder(MapEntryLite.computeSerializedSize(metadata, entry.getKey(), entry.getValue()));
                C4324s c4324s = uk3VarNewCodedBuilder.f89307a;
                try {
                    MapEntryLite.writeTo(c4324s, metadata, entry.getKey(), entry.getValue());
                    c4324s.checkNoSpaceLeft();
                    xk3 xk3Var = new xk3(uk3VarNewCodedBuilder.f89308b);
                    ((C4232a4) abstractC4363z3).getClass();
                    ((UnknownFieldSetLite) obj2).storeField(WireFormat.makeTag(i2, 2), xk3Var);
                    it.remove();
                } catch (IOException e) {
                    khv.m27182n(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    /* JADX INFO: renamed from: o */
    public final Internal.EnumVerifier m9251o(int i) {
        return (Internal.EnumVerifier) this.f14996b[u3a.m36337D(i, 3, 2, 1)];
    }

    /* JADX INFO: renamed from: p */
    public final Object m9252p(int i) {
        return this.f14996b[(i / 3) * 2];
    }

    /* JADX INFO: renamed from: q */
    public final unm m9253q(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.f14996b;
        unm unmVar = (unm) objArr[i2];
        if (unmVar != null) {
            return unmVar;
        }
        unm unmVarM39010a = xjk.f98004c.m39010a((Class) objArr[i2 + 1]);
        objArr[i2] = unmVarM39010a;
        return unmVarM39010a;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m9254s(int i, int i2, int i3, int i4, Object obj) {
        if (i2 == 1048575) {
            return m9255t(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1 A[RETURN] */
    /* JADX INFO: renamed from: t */
    public final boolean m9255t(int i, Object obj) {
        int i2 = this.f14995a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & b8t.m2582f(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iM9238Q = m9238Q(i);
        long j2 = iM9238Q & 1048575;
        switch (m9222P(iM9238Q)) {
            case 0:
                if (Double.doubleToRawLongBits(b8t.f5832c.mo37866c(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(b8t.f5832c.mo37867d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (b8t.m2583g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (b8t.m2583g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (b8t.m2582f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (b8t.m2583g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (b8t.m2582f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return b8t.f5832c.mo37864a(j2, obj);
            case 8:
                Object objM2584h = b8t.m2584h(j2, obj);
                if (objM2584h instanceof String) {
                    return !((String) objM2584h).isEmpty();
                }
                if (objM2584h instanceof ByteString) {
                    return !ByteString.EMPTY.equals(objM2584h);
                }
                khv.m27183o();
                return false;
            case 9:
                if (b8t.m2584h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !ByteString.EMPTY.equals(b8t.m2584h(j2, obj));
            case 11:
                if (b8t.m2582f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (b8t.m2582f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (b8t.m2582f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (b8t.m2583g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (b8t.m2582f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (b8t.m2583g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (b8t.m2584h(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                khv.m27183o();
                return false;
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m9256v(int i, int i2, Object obj) {
        return b8t.m2582f((long) (this.f14995a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX INFO: renamed from: w */
    public final void m9257w(Object obj, int i, Object obj2, ExtensionRegistryLite extensionRegistryLite, C4319r c4319r) throws InvalidProtocolBufferException {
        long jM9238Q = m9238Q(i) & 1048575;
        Object objM2584h = b8t.m2584h(jM9238Q, obj);
        if (objM2584h == null) {
            objM2584h = MapFieldLite.emptyMapField().mutableCopy();
            b8t.m2589m(jM9238Q, obj, objM2584h);
        } else if (!((MapFieldLite) objM2584h).isMutable()) {
            Object objMutableCopy = MapFieldLite.emptyMapField().mutableCopy();
            mte.m30188a(objMutableCopy, objM2584h);
            b8t.m2589m(jM9238Q, obj, objMutableCopy);
            objM2584h = objMutableCopy;
        }
        MapFieldLite mapFieldLite = (MapFieldLite) objM2584h;
        C4237b3 metadata = ((MapEntryLite) obj2).getMetadata();
        c4319r.m9380x(2);
        CodedInputStream codedInputStream = c4319r.f15106a;
        int iPushLimit = codedInputStream.pushLimit(codedInputStream.readUInt32());
        Object objM9365i = metadata.f14968b;
        Object obj3 = metadata.f14970d;
        Object objM9365i2 = obj3;
        while (true) {
            try {
                int iM9357a = c4319r.m9357a();
                if (iM9357a == Integer.MAX_VALUE || codedInputStream.isAtEnd()) {
                    break;
                }
                if (iM9357a == 1) {
                    objM9365i = c4319r.m9365i(metadata.f14967a, null, null);
                } else if (iM9357a != 2) {
                    try {
                        if (!c4319r.m9381y()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException e) {
                        if (!c4319r.m9381y()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.", (IOException) e);
                        }
                    }
                } else {
                    objM9365i2 = c4319r.m9365i(metadata.f14969c, obj3.getClass(), extensionRegistryLite);
                }
            } catch (Throwable th) {
                codedInputStream.popLimit(iPushLimit);
                throw th;
            }
        }
        mapFieldLite.put(objM9365i, objM9365i2);
        codedInputStream.popLimit(iPushLimit);
    }

    /* JADX INFO: renamed from: x */
    public final void m9258x(int i, Object obj, Object obj2) {
        if (m9255t(i, obj2)) {
            long jM9238Q = m9238Q(i) & 1048575;
            Unsafe unsafe = f14994o;
            Object object = unsafe.getObject(obj2, jM9238Q);
            if (object == null) {
                yhl.m45994l("Source subfield ", this.f14995a[i], " is present but null: ", obj2);
                return;
            }
            unm unmVarM9253q = m9253q(i);
            if (!m9255t(i, obj)) {
                if (m9226u(object)) {
                    Object objMo9242d = unmVarM9253q.mo9242d();
                    unmVarM9253q.mo9240b(objMo9242d, object);
                    unsafe.putObject(obj, jM9238Q, objMo9242d);
                } else {
                    unsafe.putObject(obj, jM9238Q, object);
                }
                m9233K(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM9238Q);
            if (!m9226u(object2)) {
                Object objMo9242d2 = unmVarM9253q.mo9242d();
                unmVarM9253q.mo9240b(objMo9242d2, object2);
                unsafe.putObject(obj, jM9238Q, objMo9242d2);
                object2 = objMo9242d2;
            }
            unmVarM9253q.mo9240b(object2, object);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m9259y(int i, Object obj, Object obj2) {
        int[] iArr = this.f14995a;
        int i2 = iArr[i];
        if (m9256v(i2, i, obj2)) {
            long jM9238Q = m9238Q(i) & 1048575;
            Unsafe unsafe = f14994o;
            Object object = unsafe.getObject(obj2, jM9238Q);
            if (object == null) {
                yhl.m45994l("Source subfield ", iArr[i], " is present but null: ", obj2);
                return;
            }
            unm unmVarM9253q = m9253q(i);
            if (!m9256v(i2, i, obj)) {
                if (m9226u(object)) {
                    Object objMo9242d = unmVarM9253q.mo9242d();
                    unmVarM9253q.mo9240b(objMo9242d, object);
                    unsafe.putObject(obj, jM9238Q, objMo9242d);
                } else {
                    unsafe.putObject(obj, jM9238Q, object);
                }
                m9234L(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM9238Q);
            if (!m9226u(object2)) {
                Object objMo9242d2 = unmVarM9253q.mo9242d();
                unmVarM9253q.mo9240b(objMo9242d2, object2);
                unsafe.putObject(obj, jM9238Q, objMo9242d2);
                object2 = objMo9242d2;
            }
            unmVarM9253q.mo9240b(object2, object);
        }
    }

    /* JADX INFO: renamed from: z */
    public final Object m9260z(int i, Object obj) {
        unm unmVarM9253q = m9253q(i);
        long jM9238Q = m9238Q(i) & 1048575;
        if (!m9255t(i, obj)) {
            return unmVarM9253q.mo9242d();
        }
        Object object = f14994o.getObject(obj, jM9238Q);
        if (m9226u(object)) {
            return object;
        }
        Object objMo9242d = unmVarM9253q.mo9242d();
        if (object != null) {
            unmVarM9253q.mo9240b(objMo9242d, object);
        }
        return objMo9242d;
    }
}
