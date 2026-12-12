package com.google.protobuf;

import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import p000.guv;
import p000.oa1;
import p000.unm;
import p000.xjk;
import p000.zlc;

/* JADX INFO: renamed from: com.google.protobuf.f3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4261f3 implements unm {

    /* JADX INFO: renamed from: a */
    public MessageLite f15013a;

    /* JADX INFO: renamed from: b */
    public AbstractC4363z3 f15014b;

    /* JADX INFO: renamed from: c */
    public boolean f15015c;

    /* JADX INFO: renamed from: d */
    public C4346w1 f15016d;

    @Override // p000.unm
    /* JADX INFO: renamed from: a */
    public final boolean mo9239a(Object obj) {
        this.f15016d.getClass();
        return ((GeneratedMessageLite.ExtendableMessage) obj).extensions.m9295i();
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: b */
    public final void mo9240b(Object obj, Object obj2) {
        AbstractC4308o3.m9333m(this.f15014b, obj, obj2);
        if (this.f15015c) {
            this.f15016d.getClass();
            C4260f2 c4260f2 = ((GeneratedMessageLite.ExtendableMessage) obj2).extensions;
            if (c4260f2.f15010a.isEmpty()) {
                return;
            }
            ((GeneratedMessageLite.ExtendableMessage) obj).ensureExtensionsAreMutable().m9298l(c4260f2);
        }
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: c */
    public final void mo9241c(Object obj) {
        ((C4232a4) this.f15014b).getClass();
        ((GeneratedMessageLite) obj).unknownFields.makeImmutable();
        this.f15016d.getClass();
        ((GeneratedMessageLite.ExtendableMessage) obj).extensions.m9297k();
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: d */
    public final Object mo9242d() {
        MessageLite messageLite = this.f15013a;
        return messageLite instanceof GeneratedMessageLite ? ((GeneratedMessageLite) messageLite).newMutableInstance() : messageLite.newBuilderForType().buildPartial();
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: e */
    public final int mo9243e(AbstractMessageLite abstractMessageLite) {
        ((C4232a4) this.f15014b).getClass();
        int serializedSizeAsMessageSet = ((GeneratedMessageLite) abstractMessageLite).unknownFields.getSerializedSizeAsMessageSet();
        if (!this.f15015c) {
            return serializedSizeAsMessageSet;
        }
        this.f15016d.getClass();
        return ((GeneratedMessageLite.ExtendableMessage) abstractMessageLite).extensions.m9293g() + serializedSizeAsMessageSet;
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: f */
    public final void mo9244f(Object obj, C4344w c4344w) throws IOException {
        ByteString byteString;
        this.f15016d.getClass();
        Iterator itM9296j = ((GeneratedMessageLite.ExtendableMessage) obj).extensions.m9296j();
        while (itM9296j.hasNext()) {
            Map.Entry entry = (Map.Entry) itM9296j.next();
            FieldSet$FieldDescriptorLite fieldSet$FieldDescriptorLite = (FieldSet$FieldDescriptorLite) entry.getKey();
            if (fieldSet$FieldDescriptorLite.getLiteJavaType() != WireFormat.JavaType.MESSAGE || fieldSet$FieldDescriptorLite.isRepeated() || fieldSet$FieldDescriptorLite.isPacked()) {
                guv.m21655B("Found invalid MessageSet item.");
                return;
            }
            if (entry instanceof zlc) {
                int number = fieldSet$FieldDescriptorLite.getNumber();
                C4322r2 c4322r2 = (C4322r2) ((zlc) entry).f121353c.getValue();
                if (c4322r2.f15114c != null) {
                    byteString = c4322r2.f15114c;
                } else {
                    synchronized (c4322r2) {
                        try {
                            if (c4322r2.f15114c != null) {
                                byteString = c4322r2.f15114c;
                            } else {
                                c4322r2.f15114c = c4322r2.f15115d.toByteString();
                                byteString = c4322r2.f15114c;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                c4344w.m9395d(number, byteString);
            } else {
                c4344w.m9395d(fieldSet$FieldDescriptorLite.getNumber(), entry.getValue());
            }
        }
        ((C4232a4) this.f15014b).getClass();
        ((GeneratedMessageLite) obj).unknownFields.writeAsMessageSetTo(c4344w);
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: g */
    public final int mo9245g(GeneratedMessageLite generatedMessageLite) {
        ((C4232a4) this.f15014b).getClass();
        int iHashCode = generatedMessageLite.unknownFields.hashCode();
        if (!this.f15015c) {
            return iHashCode;
        }
        this.f15016d.getClass();
        return ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions.f15010a.hashCode() + (iHashCode * 53);
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: h */
    public final void mo9246h(Object obj, C4319r c4319r, ExtensionRegistryLite extensionRegistryLite) {
        AbstractC4363z3 abstractC4363z3 = this.f15014b;
        C4346w1 c4346w1 = this.f15016d;
        UnknownFieldSetLite unknownFieldSetLiteM9399a = abstractC4363z3.m9399a(obj);
        c4346w1.getClass();
        C4260f2 c4260f2EnsureExtensionsAreMutable = ((GeneratedMessageLite.ExtendableMessage) obj).ensureExtensionsAreMutable();
        while (c4319r.m9357a() != Integer.MAX_VALUE) {
            try {
                C4261f3 c4261f3 = this;
                C4319r c4319r2 = c4319r;
                ExtensionRegistryLite extensionRegistryLite2 = extensionRegistryLite;
                if (!c4261f3.m9300k(c4319r2, extensionRegistryLite2, c4346w1, c4260f2EnsureExtensionsAreMutable, abstractC4363z3, unknownFieldSetLiteM9399a)) {
                    break;
                }
                this = c4261f3;
                c4319r = c4319r2;
                extensionRegistryLite = extensionRegistryLite2;
            } finally {
                ((GeneratedMessageLite) obj).unknownFields = unknownFieldSetLiteM9399a;
            }
        }
    }

    @Override // p000.unm
    /* JADX INFO: renamed from: i */
    public final boolean mo9247i(GeneratedMessageLite generatedMessageLite, GeneratedMessageLite generatedMessageLite2) {
        C4346w1 c4346w1 = this.f15016d;
        C4232a4 c4232a4 = (C4232a4) this.f15014b;
        c4232a4.getClass();
        UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
        c4232a4.getClass();
        if (!unknownFieldSetLite.equals(generatedMessageLite2.unknownFields)) {
            return false;
        }
        if (!this.f15015c) {
            return true;
        }
        c4346w1.getClass();
        C4260f2 c4260f2 = ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions;
        c4346w1.getClass();
        return c4260f2.equals(((GeneratedMessageLite.ExtendableMessage) generatedMessageLite2).extensions);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d2 A[EDGE_INSN: B:48:0x00d2->B:36:0x00d2 BREAK  A[LOOP:1: B:18:0x0076->B:26:0x00a9], SYNTHETIC] */
    @Override // p000.unm
    /* JADX INFO: renamed from: j */
    public final void mo9248j(Object obj, byte[] bArr, int i, int i2, oa1 oa1Var) throws InvalidProtocolBufferException {
        MessageLite messageLite = this.f15013a;
        C4346w1 c4346w1 = this.f15016d;
        GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
        UnknownFieldSetLite unknownFieldSetLiteNewInstance = generatedMessageLite.unknownFields;
        if (unknownFieldSetLiteNewInstance == UnknownFieldSetLite.getDefaultInstance()) {
            unknownFieldSetLiteNewInstance = UnknownFieldSetLite.newInstance();
            generatedMessageLite.unknownFields = unknownFieldSetLiteNewInstance;
        }
        UnknownFieldSetLite unknownFieldSetLite = unknownFieldSetLiteNewInstance;
        C4260f2 c4260f2EnsureExtensionsAreMutable = ((GeneratedMessageLite.ExtendableMessage) obj).ensureExtensionsAreMutable();
        int iM9283w = i;
        GeneratedMessageLite.GeneratedExtension generatedExtension = null;
        while (iM9283w < i2) {
            GeneratedMessageLite.GeneratedExtension generatedExtensionFindLiteExtensionByNumber = generatedExtension;
            int iM9278r = AbstractC4257f.m9278r(bArr, iM9283w, oa1Var);
            int i3 = oa1Var.f65760a;
            ExtensionRegistryLite extensionRegistryLite = oa1Var.f65763d;
            int i4 = 2;
            if (i3 == WireFormat.MESSAGE_SET_ITEM_TAG) {
                int i5 = 0;
                ByteString byteString = null;
                while (iM9278r < i2) {
                    iM9278r = AbstractC4257f.m9278r(bArr, iM9278r, oa1Var);
                    int i6 = oa1Var.f65760a;
                    int tagFieldNumber = WireFormat.getTagFieldNumber(i6);
                    int tagWireType = WireFormat.getTagWireType(i6);
                    if (tagFieldNumber != i4) {
                        if (tagFieldNumber == 3) {
                            if (generatedExtensionFindLiteExtensionByNumber != null) {
                                iM9278r = AbstractC4257f.m9264d(xjk.f98004c.m39010a(((GeneratedMessageLite) generatedExtensionFindLiteExtensionByNumber.getMessageDefaultInstance()).getClass()), bArr, iM9278r, i2, oa1Var);
                                c4260f2EnsureExtensionsAreMutable.m9299m(generatedExtensionFindLiteExtensionByNumber.descriptor, oa1Var.f65762c);
                            } else if (tagWireType == 2) {
                                iM9278r = AbstractC4257f.m9261a(bArr, iM9278r, oa1Var);
                                byteString = (ByteString) oa1Var.f65762c;
                            } else if (i6 == WireFormat.MESSAGE_SET_ITEM_END_TAG) {
                                break;
                            } else {
                                iM9278r = AbstractC4257f.m9283w(i6, bArr, iM9278r, i2, oa1Var);
                            }
                        } else {
                            if (i6 == WireFormat.MESSAGE_SET_ITEM_END_TAG) {
                                break;
                                break;
                            }
                            iM9278r = AbstractC4257f.m9283w(i6, bArr, iM9278r, i2, oa1Var);
                        }
                    } else if (tagWireType == 0) {
                        iM9278r = AbstractC4257f.m9278r(bArr, iM9278r, oa1Var);
                        i5 = oa1Var.f65760a;
                        c4346w1.getClass();
                        generatedExtensionFindLiteExtensionByNumber = extensionRegistryLite.findLiteExtensionByNumber(messageLite, i5);
                    } else {
                        if (i6 == WireFormat.MESSAGE_SET_ITEM_END_TAG) {
                            break;
                            break;
                        }
                        iM9278r = AbstractC4257f.m9283w(i6, bArr, iM9278r, i2, oa1Var);
                    }
                    i4 = 2;
                }
                if (byteString != null) {
                    unknownFieldSetLite.storeField(WireFormat.makeTag(i5, 2), byteString);
                }
                iM9283w = iM9278r;
            } else if (WireFormat.getTagWireType(i3) == 2) {
                int tagFieldNumber2 = WireFormat.getTagFieldNumber(i3);
                c4346w1.getClass();
                generatedExtensionFindLiteExtensionByNumber = extensionRegistryLite.findLiteExtensionByNumber(messageLite, tagFieldNumber2);
                if (generatedExtensionFindLiteExtensionByNumber != null) {
                    iM9283w = AbstractC4257f.m9264d(xjk.f98004c.m39010a(((GeneratedMessageLite) generatedExtensionFindLiteExtensionByNumber.getMessageDefaultInstance()).getClass()), bArr, iM9278r, i2, oa1Var);
                    c4260f2EnsureExtensionsAreMutable.m9299m(generatedExtensionFindLiteExtensionByNumber.descriptor, oa1Var.f65762c);
                } else {
                    iM9283w = AbstractC4257f.m9276p(i3, bArr, iM9278r, i2, unknownFieldSetLite, oa1Var);
                }
            } else {
                iM9283w = AbstractC4257f.m9283w(i3, bArr, iM9278r, i2, oa1Var);
            }
            generatedExtension = generatedExtensionFindLiteExtensionByNumber;
        }
        if (iM9283w != i2) {
            throw InvalidProtocolBufferException.parseFailure();
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m9300k(C4319r c4319r, ExtensionRegistryLite extensionRegistryLite, C4346w1 c4346w1, C4260f2 c4260f2, AbstractC4363z3 abstractC4363z3, UnknownFieldSetLite unknownFieldSetLite) throws IOException {
        MessageLite messageLite = this.f15013a;
        int i = c4319r.f15107b;
        if (i != WireFormat.MESSAGE_SET_ITEM_TAG) {
            if (WireFormat.getTagWireType(i) != 2) {
                return c4319r.m9381y();
            }
            int tagFieldNumber = WireFormat.getTagFieldNumber(i);
            c4346w1.getClass();
            GeneratedMessageLite.GeneratedExtension generatedExtensionFindLiteExtensionByNumber = extensionRegistryLite.findLiteExtensionByNumber(messageLite, tagFieldNumber);
            if (generatedExtensionFindLiteExtensionByNumber == null) {
                return abstractC4363z3.m9400b(0, c4319r, unknownFieldSetLite);
            }
            c4260f2.m9299m(generatedExtensionFindLiteExtensionByNumber.descriptor, c4319r.m9371o(generatedExtensionFindLiteExtensionByNumber.getMessageDefaultInstance().getClass(), extensionRegistryLite));
            return true;
        }
        GeneratedMessageLite.GeneratedExtension generatedExtensionFindLiteExtensionByNumber2 = null;
        ByteString byteStringM9361e = null;
        int uInt32 = 0;
        while (c4319r.m9357a() != Integer.MAX_VALUE) {
            int i2 = c4319r.f15107b;
            if (i2 != WireFormat.MESSAGE_SET_TYPE_ID_TAG) {
                if (i2 != WireFormat.MESSAGE_SET_MESSAGE_TAG) {
                    if (i2 == WireFormat.MESSAGE_SET_ITEM_END_TAG || !c4319r.m9381y()) {
                        break;
                    }
                } else if (generatedExtensionFindLiteExtensionByNumber2 != null) {
                    c4346w1.getClass();
                    c4260f2.m9299m(generatedExtensionFindLiteExtensionByNumber2.descriptor, c4319r.m9371o(generatedExtensionFindLiteExtensionByNumber2.getMessageDefaultInstance().getClass(), extensionRegistryLite));
                } else {
                    byteStringM9361e = c4319r.m9361e();
                }
            } else {
                c4319r.m9380x(0);
                uInt32 = c4319r.f15106a.readUInt32();
                c4346w1.getClass();
                generatedExtensionFindLiteExtensionByNumber2 = extensionRegistryLite.findLiteExtensionByNumber(messageLite, uInt32);
            }
        }
        if (c4319r.f15107b != WireFormat.MESSAGE_SET_ITEM_END_TAG) {
            throw InvalidProtocolBufferException.invalidEndTag();
        }
        if (byteStringM9361e != null) {
            if (generatedExtensionFindLiteExtensionByNumber2 != null) {
                c4346w1.getClass();
                MessageLite.Builder builderNewBuilderForType = generatedExtensionFindLiteExtensionByNumber2.getMessageDefaultInstance().newBuilderForType();
                CodedInputStream codedInputStreamNewCodedInput = byteStringM9361e.newCodedInput();
                builderNewBuilderForType.mergeFrom(codedInputStreamNewCodedInput, extensionRegistryLite);
                c4260f2.m9299m(generatedExtensionFindLiteExtensionByNumber2.descriptor, builderNewBuilderForType.buildPartial());
                codedInputStreamNewCodedInput.checkLastTagWas(0);
                return true;
            }
            ((C4232a4) abstractC4363z3).getClass();
            unknownFieldSetLite.storeField(WireFormat.makeTag(uInt32, 2), byteStringM9361e);
        }
        return true;
    }
}
