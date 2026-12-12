package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kkm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mkm f47964c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        if (this.f47964c.f60715c.f63564g) {
            return Unit.INSTANCE;
        }
        guv.m21655B("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
        return null;
    }
}
