package p000;

import android.widget.EditText;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: ks */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C10265ks implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f55517c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ EditText f55518d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ EditText f55519e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ n3o f55520f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ TextView f55521g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ TextView f55522h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ TextView f55523i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ TextView f55524j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ EditText f55525k;

    /* JADX WARN: Type inference failed for: r10v1, types: [T, is] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.ObjectRef objectRef = this.f55517c;
        EditText editText = this.f55518d;
        EditText editText2 = this.f55519e;
        n3o n3oVar = this.f55520f;
        TextView textView = this.f55521g;
        TextView textView2 = this.f55522h;
        TextView textView3 = this.f55523i;
        TextView textView4 = this.f55524j;
        EditText editText3 = this.f55525k;
        ?? r10 = (EnumC9708is) obj;
        objectRef.element = r10;
        editText.setText(r10.f43064e);
        editText2.setText(r10.f43065f);
        AbstractC10970ws.m38528e(n3oVar, objectRef, textView, textView2, editText, editText2, textView3, textView4, editText3);
        return Unit.INSTANCE;
    }
}
