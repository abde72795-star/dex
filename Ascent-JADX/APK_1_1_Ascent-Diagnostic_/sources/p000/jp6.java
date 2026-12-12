package p000;

import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jp6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c4n f45656c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Locale f45657d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        List list = (List) obj;
        return new kp6((Long) list.get(0), (Long) list.get(1), new IntRange(((Integer) list.get(2)).intValue(), ((Integer) list.get(3)).intValue()), ((Integer) list.get(4)).intValue(), this.f45656c, this.f45657d);
    }
}
