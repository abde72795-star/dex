package p000;

import java.io.Serializable;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vbb implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91458c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Serializable f91459d;

    /* JADX WARN: Type inference failed for: r2v1, types: [T, java.lang.Object, wbb] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f91458c;
        Serializable serializable = this.f91459d;
        switch (b) {
            case 0:
                Ref.ObjectRef objectRef = (Ref.ObjectRef) serializable;
                ?? r2 = (wbb) obj;
                if (objectRef.element != 0) {
                    r2.getClass();
                } else if (r2.f94357e) {
                    objectRef.element = r2;
                }
                return Boolean.TRUE;
            default:
                Ref.BooleanRef booleanRef = (Ref.BooleanRef) serializable;
                if (!((wbb) obj).f94357e) {
                    return sus.f84259c;
                }
                booleanRef.element = false;
                return sus.f84261e;
        }
    }
}
