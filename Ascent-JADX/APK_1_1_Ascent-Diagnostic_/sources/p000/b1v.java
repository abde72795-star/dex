package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlinx.serialization.modules.SerialModuleImpl;
import kotlinx.serialization.modules.SerializersModule;
import kotlinx.serialization.modules.SerializersModuleBuilder;
import kotlinx.serialization.modules.SerializersModuleBuildersKt;
import kotlinx.serialization.modules.SerializersModuleKt;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class b1v {

    /* JADX INFO: renamed from: a */
    public static final SerialModuleImpl f5336a;

    static {
        SerializersModule serializersModuleEmptySerializersModule = SerializersModuleBuildersKt.EmptySerializersModule();
        SerializersModuleBuilder serializersModuleBuilder = new SerializersModuleBuilder();
        serializersModuleBuilder.contextual(Reflection.getOrCreateKotlinClass(QName.class), lpk.f58405a);
        f5336a = (SerialModuleImpl) SerializersModuleKt.plus(serializersModuleEmptySerializersModule, serializersModuleBuilder.build());
    }

    /* JADX INFO: renamed from: a */
    public static final QName m2348a(String str, String str2, String str3, qlg qlgVar, String str4) {
        String str5 = (Intrinsics.areEqual(str2, "ZXC\u0001VBNBVCXZ") && Intrinsics.areEqual(str3, "xml")) ? Parser.NamespaceXml : str2;
        if (Intrinsics.areEqual(str5, "ZXC\u0001VBNBVCXZ")) {
            if (Intrinsics.areEqual(str, "ZXC\u0001VBNBVCXZ")) {
                return qlgVar != null ? new QName(qlgVar.getNamespaceURI(), str4) : new QName(str4);
            }
            return qlgVar != null ? new QName(qlgVar.getNamespaceURI(), str) : new QName(str);
        }
        if (Intrinsics.areEqual(str, "ZXC\u0001VBNBVCXZ")) {
            return Intrinsics.areEqual(str3, "ZXC\u0001VBNBVCXZ") ? new QName(str5, str4) : new QName(str4, str5, str3);
        }
        if (Intrinsics.areEqual(str2, Parser.NamespaceXml)) {
            return new QName(Parser.NamespaceXml, str, "xml");
        }
        return Intrinsics.areEqual(str3, "ZXC\u0001VBNBVCXZ") ? new QName(str5, str) : new QName(str5, str, str3);
    }

    /* JADX INFO: renamed from: b */
    public static final QName m2349b(QName qName, String str) {
        return Intrinsics.areEqual(str, qName.getPrefix()) ? qName : new QName(qName.getNamespaceURI(), qName.getLocalPart(), str);
    }

    /* JADX INFO: renamed from: c */
    public static final int m2350c(w3v w3vVar) {
        b2v b2vVar = w3vVar instanceof b2v ? (b2v) w3vVar : null;
        if (b2vVar != null) {
            return b2vVar.m2370H().f190c;
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static final QName m2351d(g7v g7vVar, String str, qlg qlgVar) {
        return m2348a(g7vVar.value(), g7vVar.namespace(), g7vVar.prefix(), qlgVar, str);
    }
}
