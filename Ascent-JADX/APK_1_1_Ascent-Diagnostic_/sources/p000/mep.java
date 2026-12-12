package p000;

import java.util.function.Supplier;
import org.jsoup.internal.StringUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mep implements Supplier {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f60248c;

    @Override // java.util.function.Supplier
    public final Object get() {
        String str = this.f60248c;
        String[] strArr = StringUtil.f69279a;
        return new StringUtil.StringJoiner(str);
    }
}
