package p000;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zte implements mjc {

    /* JADX INFO: renamed from: a */
    public final Function0 f122086a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f122087b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final yte f122088c;

    public zte(uig uigVar, Function0 function0) {
        this.f122086a = function0;
        SharedFlowImpl sharedFlowImpl = ((vig) uigVar).f91921a;
        yte yteVar = new yte();
        yteVar.f118999c = sharedFlowImpl;
        yteVar.f119000d = this;
        this.f122088c = yteVar;
    }

    @Override // p000.mjc
    /* JADX INFO: renamed from: a */
    public final Flow mo29818a() {
        return this.f122088c;
    }
}
