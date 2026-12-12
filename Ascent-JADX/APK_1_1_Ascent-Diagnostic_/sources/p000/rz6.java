package p000;

import android.view.View;
import java.util.Collection;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rz6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Collection f81726c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Collection collection = this.f81726c;
        View view = (View) ((Map.Entry) obj).getValue();
        WeakHashMap weakHashMap = lyt.f59122a;
        return Boolean.valueOf(CollectionsKt.contains(collection, view.getTransitionName()));
    }
}
