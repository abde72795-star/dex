package p000;

import java.util.Map;
import javax.xml.namespace.QName;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class yok implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118636c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f118637d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f118636c;
        String str = this.f118637d;
        Map.Entry entry = (Map.Entry) obj;
        switch (b) {
            case 0:
                return "{" + str + AbstractJsonLexerKt.END_OBJ + ((String) entry.getKey()) + " = \"" + entry.getValue() + '\"';
            default:
                return Boolean.valueOf(Intrinsics.areEqual(((QName) entry.getKey()).getNamespaceURI(), str));
        }
    }
}
