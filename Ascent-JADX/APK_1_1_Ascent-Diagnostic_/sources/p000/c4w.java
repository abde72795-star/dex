package p000;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArrayBuilder;
import kotlinx.serialization.json.JsonObjectBuilder;
import yads.C11033b8;
import yads.C11432o7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c4w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8297c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f8298d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f8297c;
        Object obj2 = this.f8298d;
        switch (b) {
            case 0:
                return C11432o7.m43306a((C11033b8) obj2, (JsonArrayBuilder) obj);
            case 1:
                return C11432o7.m43307a((C11033b8) obj2, (JsonObjectBuilder) obj);
            default:
                return C11432o7.m43305a((Map.Entry) obj2, (JsonObjectBuilder) obj);
        }
    }
}
