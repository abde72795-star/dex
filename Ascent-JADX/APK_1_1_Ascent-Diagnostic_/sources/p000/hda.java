package p000;

import java.util.function.BiFunction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class hda implements BiFunction {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35043c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f35044d;

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.f35043c;
        gda gdaVar = (gda) this.f35044d;
        Throwable th = (Throwable) obj2;
        switch (b) {
            case 0:
                return gdaVar.invoke(obj, th);
            default:
                return (Unit) gdaVar.invoke(obj, th);
        }
    }
}
