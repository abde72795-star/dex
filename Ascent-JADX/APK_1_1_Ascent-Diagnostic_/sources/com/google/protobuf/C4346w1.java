package com.google.protobuf;

import java.io.IOException;
import java.util.ArrayList;
import p000.guv;
import p000.o09;
import p000.unm;
import p000.vtc;
import p000.xjk;

/* JADX INFO: renamed from: com.google.protobuf.w1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4346w1 extends o09 {
    @Override // p000.o09
    /* JADX INFO: renamed from: a */
    public final Object mo9396a(Object obj, C4319r c4319r, GeneratedMessageLite.GeneratedExtension generatedExtension, ExtensionRegistryLite extensionRegistryLite, C4260f2 c4260f2, Object obj2, AbstractC4363z3 abstractC4363z3) throws IOException {
        Object objM9292f;
        ArrayList arrayList;
        CodedInputStream codedInputStream = c4319r.f15106a;
        int number = generatedExtension.getNumber();
        C4281j2 c4281j2 = generatedExtension.descriptor;
        Object objValueOf = null;
        if (c4281j2.f15040f && c4281j2.f15041g) {
            switch (AbstractC4341v1.f15141a[generatedExtension.getLiteType().ordinal()]) {
                case 1:
                    arrayList = new ArrayList();
                    c4319r.m9363g(arrayList);
                    break;
                case 2:
                    arrayList = new ArrayList();
                    c4319r.m9368l(arrayList);
                    break;
                case 3:
                    arrayList = new ArrayList();
                    c4319r.m9370n(arrayList);
                    break;
                case 4:
                    arrayList = new ArrayList();
                    c4319r.m9378v(arrayList);
                    break;
                case 5:
                    arrayList = new ArrayList();
                    c4319r.m9369m(arrayList);
                    break;
                case 6:
                    arrayList = new ArrayList();
                    c4319r.m9367k(arrayList);
                    break;
                case 7:
                    arrayList = new ArrayList();
                    c4319r.m9366j(arrayList);
                    break;
                case 8:
                    arrayList = new ArrayList();
                    c4319r.m9360d(arrayList);
                    break;
                case 9:
                    arrayList = new ArrayList();
                    c4319r.m9377u(arrayList);
                    break;
                case 10:
                    arrayList = new ArrayList();
                    c4319r.m9372p(arrayList);
                    break;
                case 11:
                    arrayList = new ArrayList();
                    c4319r.m9373q(arrayList);
                    break;
                case 12:
                    arrayList = new ArrayList();
                    c4319r.m9374r(arrayList);
                    break;
                case 13:
                    arrayList = new ArrayList();
                    c4319r.m9375s(arrayList);
                    break;
                case 14:
                    arrayList = new ArrayList();
                    c4319r.m9364h(arrayList);
                    obj2 = AbstractC4308o3.m9331k(obj, number, arrayList, generatedExtension.descriptor.f15037c, obj2, abstractC4363z3);
                    break;
                default:
                    vtc.m37582B(generatedExtension.descriptor.f15039e, "Type cannot be packed: ");
                    return null;
            }
            c4260f2.m9299m(generatedExtension.descriptor, arrayList);
            return obj2;
        }
        if (generatedExtension.getLiteType() != WireFormat.FieldType.ENUM) {
            switch (AbstractC4341v1.f15141a[generatedExtension.getLiteType().ordinal()]) {
                case 1:
                    c4319r.m9380x(1);
                    objValueOf = Double.valueOf(codedInputStream.readDouble());
                    break;
                case 2:
                    c4319r.m9380x(5);
                    objValueOf = Float.valueOf(codedInputStream.readFloat());
                    break;
                case 3:
                    c4319r.m9380x(0);
                    objValueOf = Long.valueOf(codedInputStream.readInt64());
                    break;
                case 4:
                    c4319r.m9380x(0);
                    objValueOf = Long.valueOf(codedInputStream.readUInt64());
                    break;
                case 5:
                    c4319r.m9380x(0);
                    objValueOf = Integer.valueOf(codedInputStream.readInt32());
                    break;
                case 6:
                    c4319r.m9380x(1);
                    objValueOf = Long.valueOf(codedInputStream.readFixed64());
                    break;
                case 7:
                    c4319r.m9380x(5);
                    objValueOf = Integer.valueOf(codedInputStream.readFixed32());
                    break;
                case 8:
                    c4319r.m9380x(0);
                    objValueOf = Boolean.valueOf(codedInputStream.readBool());
                    break;
                case 9:
                    c4319r.m9380x(0);
                    objValueOf = Integer.valueOf(codedInputStream.readUInt32());
                    break;
                case 10:
                    c4319r.m9380x(5);
                    objValueOf = Integer.valueOf(codedInputStream.readSFixed32());
                    break;
                case 11:
                    c4319r.m9380x(1);
                    objValueOf = Long.valueOf(codedInputStream.readSFixed64());
                    break;
                case 12:
                    c4319r.m9380x(0);
                    objValueOf = Integer.valueOf(codedInputStream.readSInt32());
                    break;
                case 13:
                    c4319r.m9380x(0);
                    objValueOf = Long.valueOf(codedInputStream.readSInt64());
                    break;
                case 14:
                    guv.m21655B("Shouldn't reach here.");
                    return null;
                case 15:
                    objValueOf = c4319r.m9361e();
                    break;
                case 16:
                    c4319r.m9380x(2);
                    objValueOf = codedInputStream.readString();
                    break;
                case 17:
                    if (!generatedExtension.isRepeated()) {
                        Object objM9292f2 = c4260f2.m9292f(generatedExtension.descriptor);
                        if (objM9292f2 instanceof GeneratedMessageLite) {
                            xjk xjkVar = xjk.f98004c;
                            GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) objM9292f2;
                            xjkVar.getClass();
                            unm unmVarM39010a = xjkVar.m39010a(generatedMessageLite.getClass());
                            if (!generatedMessageLite.isMutable()) {
                                Object objMo9242d = unmVarM39010a.mo9242d();
                                unmVarM39010a.mo9240b(objMo9242d, objM9292f2);
                                c4260f2.m9299m(generatedExtension.descriptor, objMo9242d);
                                objM9292f2 = objMo9242d;
                            }
                            c4319r.m9380x(3);
                            c4319r.m9358b(objM9292f2, unmVarM39010a, extensionRegistryLite);
                            return obj2;
                        }
                    }
                    Class<?> cls = generatedExtension.getMessageDefaultInstance().getClass();
                    c4319r.m9380x(3);
                    unm unmVarM39010a2 = xjk.f98004c.m39010a(cls);
                    objValueOf = unmVarM39010a2.mo9242d();
                    c4319r.m9358b(objValueOf, unmVarM39010a2, extensionRegistryLite);
                    unmVarM39010a2.mo9241c(objValueOf);
                    break;
                case 18:
                    if (!generatedExtension.isRepeated()) {
                        Object objM9292f3 = c4260f2.m9292f(generatedExtension.descriptor);
                        if (objM9292f3 instanceof GeneratedMessageLite) {
                            xjk xjkVar2 = xjk.f98004c;
                            GeneratedMessageLite generatedMessageLite2 = (GeneratedMessageLite) objM9292f3;
                            xjkVar2.getClass();
                            unm unmVarM39010a3 = xjkVar2.m39010a(generatedMessageLite2.getClass());
                            if (!generatedMessageLite2.isMutable()) {
                                Object objMo9242d2 = unmVarM39010a3.mo9242d();
                                unmVarM39010a3.mo9240b(objMo9242d2, objM9292f3);
                                c4260f2.m9299m(generatedExtension.descriptor, objMo9242d2);
                                objM9292f3 = objMo9242d2;
                            }
                            c4319r.m9380x(2);
                            c4319r.m9359c(objM9292f3, unmVarM39010a3, extensionRegistryLite);
                            return obj2;
                        }
                    }
                    objValueOf = c4319r.m9371o(generatedExtension.getMessageDefaultInstance().getClass(), extensionRegistryLite);
                    break;
            }
        } else {
            c4319r.m9380x(0);
            int int32 = codedInputStream.readInt32();
            if (generatedExtension.descriptor.f15037c.findValueByNumber(int32) == null) {
                return AbstractC4308o3.m9335o(obj, number, int32, obj2, abstractC4363z3);
            }
            objValueOf = Integer.valueOf(int32);
        }
        if (generatedExtension.isRepeated()) {
            c4260f2.m9290a(generatedExtension.descriptor, objValueOf);
            return obj2;
        }
        int i = AbstractC4341v1.f15141a[generatedExtension.getLiteType().ordinal()];
        if ((i == 17 || i == 18) && (objM9292f = c4260f2.m9292f(generatedExtension.descriptor)) != null) {
            objValueOf = Internal.mergeMessage(objM9292f, objValueOf);
        }
        c4260f2.m9299m(generatedExtension.descriptor, objValueOf);
        return obj2;
    }
}
