package p000;

import android.view.View;
import android.widget.AdapterView;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x0d implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f96362c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y1o f96363d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f96364e;

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        String str;
        Ref.ObjectRef objectRef = this.f96362c;
        y1o y1oVar = this.f96363d;
        Function1 function1 = this.f96364e;
        y0d y0dVar = (y0d) CollectionsKt.getOrNull((List) objectRef.element, i);
        if (y0dVar != null && (str = y0dVar.f99524a) != null) {
            function1.invoke(str);
        }
        y1oVar.dismiss();
    }
}
