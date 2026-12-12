package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yrb implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f118854c;

    /* JADX WARN: Type inference failed for: r1v1, types: [T, java.lang.String] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f118854c.element = (String) obj;
        return Unit.INSTANCE;
    }
}
