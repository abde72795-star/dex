package p000;

import com.google.protobuf.AbstractC4308o3;
import com.google.protobuf.AbstractC4341v1;
import com.google.protobuf.AbstractC4363z3;
import com.google.protobuf.ByteString;
import com.google.protobuf.C4260f2;
import com.google.protobuf.C4281j2;
import com.google.protobuf.C4319r;
import com.google.protobuf.C4344w;
import com.google.protobuf.CodedOutputStream;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.WireFormat;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class o09 {
    /* JADX INFO: renamed from: a */
    public abstract Object mo9396a(Object obj, C4319r c4319r, GeneratedMessageLite.GeneratedExtension generatedExtension, ExtensionRegistryLite extensionRegistryLite, C4260f2 c4260f2, Object obj2, AbstractC4363z3 abstractC4363z3);

    /* JADX INFO: renamed from: b */
    public void m31116b(C4344w c4344w, Map.Entry entry) throws IOException {
        CodedOutputStream codedOutputStream = c4344w.f15143a;
        C4281j2 c4281j2 = (C4281j2) entry.getKey();
        boolean z = c4281j2.f15040f;
        WireFormat.FieldType fieldType = c4281j2.f15039e;
        boolean z2 = c4281j2.f15041g;
        int i = c4281j2.f15038d;
        if (!z) {
            switch (AbstractC4341v1.f15141a[fieldType.ordinal()]) {
                case 1:
                    codedOutputStream.writeDouble(i, ((Double) entry.getValue()).doubleValue());
                    break;
                case 2:
                    codedOutputStream.writeFloat(i, ((Float) entry.getValue()).floatValue());
                    break;
                case 3:
                    codedOutputStream.writeInt64(i, ((Long) entry.getValue()).longValue());
                    break;
                case 4:
                    codedOutputStream.writeUInt64(i, ((Long) entry.getValue()).longValue());
                    break;
                case 5:
                    codedOutputStream.writeInt32(i, ((Integer) entry.getValue()).intValue());
                    break;
                case 6:
                    codedOutputStream.writeFixed64(i, ((Long) entry.getValue()).longValue());
                    break;
                case 7:
                    codedOutputStream.writeFixed32(i, ((Integer) entry.getValue()).intValue());
                    break;
                case 8:
                    codedOutputStream.writeBool(i, ((Boolean) entry.getValue()).booleanValue());
                    break;
                case 9:
                    codedOutputStream.writeUInt32(i, ((Integer) entry.getValue()).intValue());
                    break;
                case 10:
                    codedOutputStream.writeSFixed32(i, ((Integer) entry.getValue()).intValue());
                    break;
                case 11:
                    codedOutputStream.writeSFixed64(i, ((Long) entry.getValue()).longValue());
                    break;
                case 12:
                    codedOutputStream.writeSInt32(i, ((Integer) entry.getValue()).intValue());
                    break;
                case 13:
                    codedOutputStream.writeSInt64(i, ((Long) entry.getValue()).longValue());
                    break;
                case 14:
                    codedOutputStream.writeInt32(i, ((Integer) entry.getValue()).intValue());
                    break;
                case 15:
                    c4344w.m9392a(i, (ByteString) entry.getValue());
                    break;
                case 16:
                    codedOutputStream.writeString(i, (String) entry.getValue());
                    break;
                case 17:
                    c4344w.m9393b(i, entry.getValue(), xjk.f98004c.m39010a(((GeneratedMessageLite) entry.getValue()).getClass()));
                    break;
                case 18:
                    c4344w.m9394c(i, entry.getValue(), xjk.f98004c.m39010a(((GeneratedMessageLite) entry.getValue()).getClass()));
                    break;
            }
        }
        switch (AbstractC4341v1.f15141a[fieldType.ordinal()]) {
            case 1:
                AbstractC4308o3.m9338r(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 2:
                AbstractC4308o3.m9342v(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 3:
                AbstractC4308o3.m9345y(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 4:
                AbstractC4308o3.m9320G(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 5:
                AbstractC4308o3.m9344x(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 6:
                AbstractC4308o3.m9341u(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 7:
                AbstractC4308o3.m9340t(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 8:
                AbstractC4308o3.m9336p(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 9:
                AbstractC4308o3.m9319F(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 10:
                AbstractC4308o3.m9314A(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 11:
                AbstractC4308o3.m9315B(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 12:
                AbstractC4308o3.m9316C(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 13:
                AbstractC4308o3.m9317D(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 14:
                AbstractC4308o3.m9344x(i, (List) entry.getValue(), c4344w, z2);
                break;
            case 15:
                AbstractC4308o3.m9337q(i, (List) entry.getValue(), c4344w);
                break;
            case 16:
                AbstractC4308o3.m9318E(i, (List) entry.getValue(), c4344w);
                break;
            case 17:
                List list = (List) entry.getValue();
                if (list != null && !list.isEmpty()) {
                    AbstractC4308o3.m9343w(i, (List) entry.getValue(), c4344w, xjk.f98004c.m39010a(((GeneratedMessageLite) list.get(0)).getClass()));
                    break;
                }
                break;
            case 18:
                List list2 = (List) entry.getValue();
                if (list2 != null && !list2.isEmpty()) {
                    AbstractC4308o3.m9346z(i, (List) entry.getValue(), c4344w, xjk.f98004c.m39010a(((GeneratedMessageLite) list2.get(0)).getClass()));
                    break;
                }
                break;
        }
    }
}
