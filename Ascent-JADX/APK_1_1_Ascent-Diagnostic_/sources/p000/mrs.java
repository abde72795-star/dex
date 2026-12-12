package p000;

import android.app.Dialog;
import android.view.View;
import android.widget.TextView;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mrs implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f61412c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f61413d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f61414e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ors f61415f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ TextView f61416g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ TextView f61417h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ prs f61418i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ TextView f61419j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ TextView f61420k;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Ref.IntRef intRef = this.f61412c;
        List list = this.f61413d;
        Ref.ObjectRef objectRef = this.f61414e;
        ors orsVar = this.f61415f;
        TextView textView = this.f61416g;
        TextView textView2 = this.f61417h;
        prs prsVar = this.f61418i;
        TextView textView3 = this.f61419j;
        TextView textView4 = this.f61420k;
        if (intRef.element != CollectionsKt.getLastIndex(list)) {
            intRef.element++;
            srs.m35492a(list, intRef, orsVar, textView, textView2, prsVar, textView3, textView4);
        } else {
            Dialog dialog = (Dialog) objectRef.element;
            if (dialog != null) {
                dialog.dismiss();
            }
        }
    }
}
