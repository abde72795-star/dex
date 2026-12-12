package com.google.protobuf;

import java.io.IOException;
import java.util.List;
import p000.khv;
import p000.unm;
import p000.xjk;

/* JADX INFO: renamed from: com.google.protobuf.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4319r {

    /* JADX INFO: renamed from: a */
    public CodedInputStream f15106a;

    /* JADX INFO: renamed from: b */
    public int f15107b;

    /* JADX INFO: renamed from: c */
    public int f15108c;

    /* JADX INFO: renamed from: d */
    public int f15109d;

    /* JADX INFO: renamed from: A */
    public static void m9355A(int i) throws InvalidProtocolBufferException {
        if ((i & 7) != 0) {
            throw InvalidProtocolBufferException.parseFailure();
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m9356z(int i) throws InvalidProtocolBufferException {
        if ((i & 3) != 0) {
            throw InvalidProtocolBufferException.parseFailure();
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m9357a() throws IOException {
        int tag = this.f15109d;
        if (tag != 0) {
            this.f15107b = tag;
            this.f15109d = 0;
        } else {
            tag = this.f15106a.readTag();
            this.f15107b = tag;
        }
        if (tag == 0 || tag == this.f15108c) {
            return Integer.MAX_VALUE;
        }
        return WireFormat.getTagFieldNumber(tag);
    }

    /* JADX INFO: renamed from: b */
    public final void m9358b(Object obj, unm unmVar, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        CodedInputStream codedInputStream = this.f15106a;
        codedInputStream.checkRecursionLimit();
        int i = this.f15108c;
        this.f15108c = WireFormat.makeTag(WireFormat.getTagFieldNumber(this.f15107b), 4);
        codedInputStream.groupDepth++;
        try {
            unmVar.mo9246h(obj, this, extensionRegistryLite);
            if (this.f15107b != this.f15108c) {
                throw InvalidProtocolBufferException.parseFailure();
            }
            codedInputStream.groupDepth--;
            this.f15108c = i;
        } catch (Throwable th) {
            codedInputStream.groupDepth--;
            this.f15108c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9359c(Object obj, unm unmVar, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        CodedInputStream codedInputStream = this.f15106a;
        int uInt32 = codedInputStream.readUInt32();
        codedInputStream.checkRecursionLimit();
        int iPushLimit = codedInputStream.pushLimit(uInt32);
        codedInputStream.messageDepth++;
        unmVar.mo9246h(obj, this, extensionRegistryLite);
        codedInputStream.checkLastTagWas(0);
        codedInputStream.messageDepth--;
        codedInputStream.popLimit(iPushLimit);
    }

    /* JADX INFO: renamed from: d */
    public final void m9360d(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4268h;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 0) {
                do {
                    list.add(Boolean.valueOf(codedInputStream.readBool()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int totalBytesRead = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
            do {
                list.add(Boolean.valueOf(codedInputStream.readBool()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            m9379w(totalBytesRead);
            return;
        }
        C4268h c4268h = (C4268h) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 0) {
            do {
                c4268h.addBoolean(codedInputStream.readBool());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
        do {
            c4268h.addBoolean(codedInputStream.readBool());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
        m9379w(totalBytesRead2);
    }

    /* JADX INFO: renamed from: e */
    public final ByteString m9361e() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m9380x(2);
        return this.f15106a.readBytes();
    }

    /* JADX INFO: renamed from: f */
    public final void m9362f(Internal.ProtobufList protobufList) throws IOException {
        int tag;
        CodedInputStream codedInputStream = this.f15106a;
        if (WireFormat.getTagWireType(this.f15107b) != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        do {
            protobufList.add(m9361e());
            if (codedInputStream.isAtEnd()) {
                return;
            } else {
                tag = codedInputStream.readTag();
            }
        } while (tag == this.f15107b);
        this.f15109d = tag;
    }

    /* JADX INFO: renamed from: g */
    public final void m9363g(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4311p1;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 1) {
                do {
                    list.add(Double.valueOf(codedInputStream.readDouble()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int uInt32 = codedInputStream.readUInt32();
            m9355A(uInt32);
            int totalBytesRead = codedInputStream.getTotalBytesRead() + uInt32;
            do {
                list.add(Double.valueOf(codedInputStream.readDouble()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            return;
        }
        C4311p1 c4311p1 = (C4311p1) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 1) {
            do {
                c4311p1.addDouble(codedInputStream.readDouble());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int uInt33 = codedInputStream.readUInt32();
        m9355A(uInt33);
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + uInt33;
        do {
            c4311p1.addDouble(codedInputStream.readDouble());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
    }

    /* JADX INFO: renamed from: h */
    public final void m9364h(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4297m2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 0) {
                do {
                    list.add(Integer.valueOf(codedInputStream.readEnum()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int totalBytesRead = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
            do {
                list.add(Integer.valueOf(codedInputStream.readEnum()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            m9379w(totalBytesRead);
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 0) {
            do {
                c4297m2.addInt(codedInputStream.readEnum());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
        do {
            c4297m2.addInt(codedInputStream.readEnum());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
        m9379w(totalBytesRead2);
    }

    /* JADX INFO: renamed from: i */
    public final Object m9365i(WireFormat.FieldType fieldType, Class cls, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException.InvalidWireTypeException {
        CodedInputStream codedInputStream = this.f15106a;
        switch (AbstractC4314q.f15101a[fieldType.ordinal()]) {
            case 1:
                m9380x(0);
                return Boolean.valueOf(codedInputStream.readBool());
            case 2:
                return m9361e();
            case 3:
                m9380x(1);
                return Double.valueOf(codedInputStream.readDouble());
            case 4:
                m9380x(0);
                return Integer.valueOf(codedInputStream.readEnum());
            case 5:
                m9380x(5);
                return Integer.valueOf(codedInputStream.readFixed32());
            case 6:
                m9380x(1);
                return Long.valueOf(codedInputStream.readFixed64());
            case 7:
                m9380x(5);
                return Float.valueOf(codedInputStream.readFloat());
            case 8:
                m9380x(0);
                return Integer.valueOf(codedInputStream.readInt32());
            case 9:
                m9380x(0);
                return Long.valueOf(codedInputStream.readInt64());
            case 10:
                return m9371o(cls, extensionRegistryLite);
            case 11:
                m9380x(5);
                return Integer.valueOf(codedInputStream.readSFixed32());
            case 12:
                m9380x(1);
                return Long.valueOf(codedInputStream.readSFixed64());
            case 13:
                m9380x(0);
                return Integer.valueOf(codedInputStream.readSInt32());
            case 14:
                m9380x(0);
                return Long.valueOf(codedInputStream.readSInt64());
            case 15:
                m9380x(2);
                return codedInputStream.readStringRequireUtf8();
            case 16:
                m9380x(0);
                return Integer.valueOf(codedInputStream.readUInt32());
            case 17:
                m9380x(0);
                return Long.valueOf(codedInputStream.readUInt64());
            default:
                khv.m27192x("unsupported field type.");
                return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m9366j(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4297m2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 2) {
                int uInt32 = codedInputStream.readUInt32();
                m9356z(uInt32);
                int totalBytesRead = codedInputStream.getTotalBytesRead() + uInt32;
                do {
                    list.add(Integer.valueOf(codedInputStream.readFixed32()));
                } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
                return;
            }
            if (tagWireType != 5) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            do {
                list.add(Integer.valueOf(codedInputStream.readFixed32()));
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag = codedInputStream.readTag();
                }
            } while (tag == this.f15107b);
            this.f15109d = tag;
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 2) {
            int uInt33 = codedInputStream.readUInt32();
            m9356z(uInt33);
            int totalBytesRead2 = codedInputStream.getTotalBytesRead() + uInt33;
            do {
                c4297m2.addInt(codedInputStream.readFixed32());
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
            return;
        }
        if (tagWireType2 != 5) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        do {
            c4297m2.addInt(codedInputStream.readFixed32());
            if (codedInputStream.isAtEnd()) {
                return;
            } else {
                tag2 = codedInputStream.readTag();
            }
        } while (tag2 == this.f15107b);
        this.f15109d = tag2;
    }

    /* JADX INFO: renamed from: k */
    public final void m9367k(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4362z2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 1) {
                do {
                    list.add(Long.valueOf(codedInputStream.readFixed64()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int uInt32 = codedInputStream.readUInt32();
            m9355A(uInt32);
            int totalBytesRead = codedInputStream.getTotalBytesRead() + uInt32;
            do {
                list.add(Long.valueOf(codedInputStream.readFixed64()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 1) {
            do {
                c4362z2.addLong(codedInputStream.readFixed64());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int uInt33 = codedInputStream.readUInt32();
        m9355A(uInt33);
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + uInt33;
        do {
            c4362z2.addLong(codedInputStream.readFixed64());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
    }

    /* JADX INFO: renamed from: l */
    public final void m9368l(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4266g2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 2) {
                int uInt32 = codedInputStream.readUInt32();
                m9356z(uInt32);
                int totalBytesRead = codedInputStream.getTotalBytesRead() + uInt32;
                do {
                    list.add(Float.valueOf(codedInputStream.readFloat()));
                } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
                return;
            }
            if (tagWireType != 5) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            do {
                list.add(Float.valueOf(codedInputStream.readFloat()));
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag = codedInputStream.readTag();
                }
            } while (tag == this.f15107b);
            this.f15109d = tag;
            return;
        }
        C4266g2 c4266g2 = (C4266g2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 2) {
            int uInt33 = codedInputStream.readUInt32();
            m9356z(uInt33);
            int totalBytesRead2 = codedInputStream.getTotalBytesRead() + uInt33;
            do {
                c4266g2.addFloat(codedInputStream.readFloat());
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
            return;
        }
        if (tagWireType2 != 5) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        do {
            c4266g2.addFloat(codedInputStream.readFloat());
            if (codedInputStream.isAtEnd()) {
                return;
            } else {
                tag2 = codedInputStream.readTag();
            }
        } while (tag2 == this.f15107b);
        this.f15109d = tag2;
    }

    /* JADX INFO: renamed from: m */
    public final void m9369m(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4297m2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 0) {
                do {
                    list.add(Integer.valueOf(codedInputStream.readInt32()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int totalBytesRead = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
            do {
                list.add(Integer.valueOf(codedInputStream.readInt32()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            m9379w(totalBytesRead);
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 0) {
            do {
                c4297m2.addInt(codedInputStream.readInt32());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
        do {
            c4297m2.addInt(codedInputStream.readInt32());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
        m9379w(totalBytesRead2);
    }

    /* JADX INFO: renamed from: n */
    public final void m9370n(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4362z2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 0) {
                do {
                    list.add(Long.valueOf(codedInputStream.readInt64()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int totalBytesRead = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
            do {
                list.add(Long.valueOf(codedInputStream.readInt64()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            m9379w(totalBytesRead);
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 0) {
            do {
                c4362z2.addLong(codedInputStream.readInt64());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
        do {
            c4362z2.addLong(codedInputStream.readInt64());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
        m9379w(totalBytesRead2);
    }

    /* JADX INFO: renamed from: o */
    public final Object m9371o(Class cls, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        m9380x(2);
        unm unmVarM39010a = xjk.f98004c.m39010a(cls);
        Object objMo9242d = unmVarM39010a.mo9242d();
        m9359c(objMo9242d, unmVarM39010a, extensionRegistryLite);
        unmVarM39010a.mo9241c(objMo9242d);
        return objMo9242d;
    }

    /* JADX INFO: renamed from: p */
    public final void m9372p(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4297m2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 2) {
                int uInt32 = codedInputStream.readUInt32();
                m9356z(uInt32);
                int totalBytesRead = codedInputStream.getTotalBytesRead() + uInt32;
                do {
                    list.add(Integer.valueOf(codedInputStream.readSFixed32()));
                } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
                return;
            }
            if (tagWireType != 5) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            do {
                list.add(Integer.valueOf(codedInputStream.readSFixed32()));
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag = codedInputStream.readTag();
                }
            } while (tag == this.f15107b);
            this.f15109d = tag;
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 2) {
            int uInt33 = codedInputStream.readUInt32();
            m9356z(uInt33);
            int totalBytesRead2 = codedInputStream.getTotalBytesRead() + uInt33;
            do {
                c4297m2.addInt(codedInputStream.readSFixed32());
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
            return;
        }
        if (tagWireType2 != 5) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        do {
            c4297m2.addInt(codedInputStream.readSFixed32());
            if (codedInputStream.isAtEnd()) {
                return;
            } else {
                tag2 = codedInputStream.readTag();
            }
        } while (tag2 == this.f15107b);
        this.f15109d = tag2;
    }

    /* JADX INFO: renamed from: q */
    public final void m9373q(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4362z2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 1) {
                do {
                    list.add(Long.valueOf(codedInputStream.readSFixed64()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int uInt32 = codedInputStream.readUInt32();
            m9355A(uInt32);
            int totalBytesRead = codedInputStream.getTotalBytesRead() + uInt32;
            do {
                list.add(Long.valueOf(codedInputStream.readSFixed64()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 1) {
            do {
                c4362z2.addLong(codedInputStream.readSFixed64());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int uInt33 = codedInputStream.readUInt32();
        m9355A(uInt33);
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + uInt33;
        do {
            c4362z2.addLong(codedInputStream.readSFixed64());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
    }

    /* JADX INFO: renamed from: r */
    public final void m9374r(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4297m2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 0) {
                do {
                    list.add(Integer.valueOf(codedInputStream.readSInt32()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int totalBytesRead = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
            do {
                list.add(Integer.valueOf(codedInputStream.readSInt32()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            m9379w(totalBytesRead);
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 0) {
            do {
                c4297m2.addInt(codedInputStream.readSInt32());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
        do {
            c4297m2.addInt(codedInputStream.readSInt32());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
        m9379w(totalBytesRead2);
    }

    /* JADX INFO: renamed from: s */
    public final void m9375s(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4362z2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 0) {
                do {
                    list.add(Long.valueOf(codedInputStream.readSInt64()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int totalBytesRead = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
            do {
                list.add(Long.valueOf(codedInputStream.readSInt64()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            m9379w(totalBytesRead);
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 0) {
            do {
                c4362z2.addLong(codedInputStream.readSInt64());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
        do {
            c4362z2.addLong(codedInputStream.readSInt64());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
        m9379w(totalBytesRead2);
    }

    /* JADX INFO: renamed from: t */
    public final void m9376t(Internal.ProtobufList protobufList, boolean z) throws IOException {
        String string;
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        if (WireFormat.getTagWireType(this.f15107b) != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        if ((protobufList instanceof LazyStringList) && !z) {
            LazyStringList lazyStringList = (LazyStringList) protobufList;
            do {
                lazyStringList.add(m9361e());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        do {
            if (z) {
                m9380x(2);
                string = codedInputStream.readStringRequireUtf8();
            } else {
                m9380x(2);
                string = codedInputStream.readString();
            }
            protobufList.add(string);
            if (codedInputStream.isAtEnd()) {
                return;
            } else {
                tag = codedInputStream.readTag();
            }
        } while (tag == this.f15107b);
        this.f15109d = tag;
    }

    /* JADX INFO: renamed from: u */
    public final void m9377u(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4297m2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 0) {
                do {
                    list.add(Integer.valueOf(codedInputStream.readUInt32()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int totalBytesRead = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
            do {
                list.add(Integer.valueOf(codedInputStream.readUInt32()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            m9379w(totalBytesRead);
            return;
        }
        C4297m2 c4297m2 = (C4297m2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 0) {
            do {
                c4297m2.addInt(codedInputStream.readUInt32());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
        do {
            c4297m2.addInt(codedInputStream.readUInt32());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
        m9379w(totalBytesRead2);
    }

    /* JADX INFO: renamed from: v */
    public final void m9378v(List list) throws IOException {
        int tag;
        int tag2;
        CodedInputStream codedInputStream = this.f15106a;
        boolean z = list instanceof C4362z2;
        int i = this.f15107b;
        if (!z) {
            int tagWireType = WireFormat.getTagWireType(i);
            if (tagWireType == 0) {
                do {
                    list.add(Long.valueOf(codedInputStream.readUInt64()));
                    if (codedInputStream.isAtEnd()) {
                        return;
                    } else {
                        tag = codedInputStream.readTag();
                    }
                } while (tag == this.f15107b);
                this.f15109d = tag;
                return;
            }
            if (tagWireType != 2) {
                throw InvalidProtocolBufferException.invalidWireType();
            }
            int totalBytesRead = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
            do {
                list.add(Long.valueOf(codedInputStream.readUInt64()));
            } while (codedInputStream.getTotalBytesRead() < totalBytesRead);
            m9379w(totalBytesRead);
            return;
        }
        C4362z2 c4362z2 = (C4362z2) list;
        int tagWireType2 = WireFormat.getTagWireType(i);
        if (tagWireType2 == 0) {
            do {
                c4362z2.addLong(codedInputStream.readUInt64());
                if (codedInputStream.isAtEnd()) {
                    return;
                } else {
                    tag2 = codedInputStream.readTag();
                }
            } while (tag2 == this.f15107b);
            this.f15109d = tag2;
            return;
        }
        if (tagWireType2 != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int totalBytesRead2 = codedInputStream.getTotalBytesRead() + codedInputStream.readUInt32();
        do {
            c4362z2.addLong(codedInputStream.readUInt64());
        } while (codedInputStream.getTotalBytesRead() < totalBytesRead2);
        m9379w(totalBytesRead2);
    }

    /* JADX INFO: renamed from: w */
    public final void m9379w(int i) throws InvalidProtocolBufferException {
        if (this.f15106a.getTotalBytesRead() != i) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m9380x(int i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if (WireFormat.getTagWireType(this.f15107b) != i) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
    }

    /* JADX INFO: renamed from: y */
    public final boolean m9381y() {
        int i;
        CodedInputStream codedInputStream = this.f15106a;
        if (codedInputStream.isAtEnd() || (i = this.f15107b) == this.f15108c) {
            return false;
        }
        return codedInputStream.skipField(i);
    }
}
