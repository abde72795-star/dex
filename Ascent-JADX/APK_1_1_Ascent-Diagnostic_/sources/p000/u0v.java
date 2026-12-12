package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import javax.xml.namespace.QName;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.StringFormat;
import kotlinx.serialization.modules.SerialModuleImpl;
import kotlinx.serialization.modules.SerializersModule;
import kotlinx.serialization.modules.SerializersModuleBuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class u0v implements StringFormat {

    /* JADX INFO: renamed from: a */
    public static final u0v f87809a;

    /* JADX INFO: renamed from: b */
    public static final v0v f87810b;

    /* JADX INFO: renamed from: c */
    public static final SerialModuleImpl f87811c;

    static {
        u0v u0vVar = new u0v();
        SerializersModuleBuildersKt.EmptySerializersModule();
        f87809a = u0vVar;
        SerializersModule serializersModuleEmptySerializersModule = SerializersModuleBuildersKt.EmptySerializersModule();
        g2v g2vVar = new g2v(null, 15);
        g2vVar.f25688a = false;
        g2vVar.f25693f = x7v.XML11;
        g2vVar.f25689b = m2v.f59408f;
        g2vVar.f25690c = StringsKt__StringsJVMKt.repeat(" ", 4);
        y17 y17Var = new y17(g2vVar.f31314g);
        y17Var.f99588b = true;
        y17Var.f99587a = false;
        y17Var.f99591e = new QName("http://www.w3.org/2001/XMLSchema-instance", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "xsi");
        y17Var.f99589c = i7v.f37491c;
        y17Var.f99592f = true;
        y17Var.f99594h = true;
        y17Var.f99595i = true;
        y17Var.f99598l = true;
        y17Var.f99596j = true;
        y17Var.f99597k = true;
        g2vVar.f31314g = new a27(y17Var);
        f87810b = new v0v(new h2v(g2vVar), serializersModuleEmptySerializersModule);
        f87811c = (SerialModuleImpl) SerializersModuleBuildersKt.EmptySerializersModule();
    }

    /* JADX INFO: renamed from: a */
    public final v0v m36294a() {
        return f87810b;
    }

    @Override // kotlinx.serialization.StringFormat
    public final Object decodeFromString(DeserializationStrategy deserializationStrategy, String str) {
        return m36294a().decodeFromString(deserializationStrategy, str);
    }

    @Override // kotlinx.serialization.StringFormat
    public final String encodeToString(SerializationStrategy serializationStrategy, Object obj) {
        return m36294a().m37102a(serializationStrategy, obj);
    }

    @Override // kotlinx.serialization.SerialFormat
    public final SerializersModule getSerializersModule() {
        return f87811c;
    }
}
