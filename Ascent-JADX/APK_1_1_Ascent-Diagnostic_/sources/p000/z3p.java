package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z3p implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119862c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f119863d;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f119862c;
        Object obj = this.f119863d;
        switch (b) {
            case 0:
                return Boolean.valueOf(((a5p) obj).f441d);
            default:
                Ref.ObjectRef objectRef = (Ref.ObjectRef) obj;
                p4p p4pVar = (p4p) objectRef.element;
                if (p4pVar != null) {
                    p4pVar.close();
                }
                objectRef.element = null;
                return Unit.INSTANCE;
        }
    }
}
