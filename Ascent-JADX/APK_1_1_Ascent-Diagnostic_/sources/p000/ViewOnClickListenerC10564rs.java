package p000;

import android.content.Context;
import android.view.View;
import android.widget.EditText;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: rs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ViewOnClickListenerC10564rs implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78922c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f78923d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ EditText f78924e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ EditText f78925f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ EditText f78926g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f78927h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ mts f78928i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Context f78929j;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f78922c) {
            case 0:
                Ref.ObjectRef objectRef = this.f78923d;
                EditText editText = this.f78924e;
                EditText editText2 = this.f78925f;
                EditText editText3 = this.f78926g;
                Ref.ObjectRef objectRef2 = this.f78927h;
                mts mtsVar = this.f78928i;
                Context context = this.f78929j;
                if (((EnumC9708is) objectRef.element).f43067h.length() > 0) {
                    AbstractC10970ws.m38527d(objectRef, editText, editText2, editText3, objectRef2, mtsVar, context, ((EnumC9708is) objectRef.element).f43067h);
                }
                break;
            default:
                Ref.ObjectRef objectRef3 = this.f78923d;
                AbstractC10970ws.m38527d(objectRef3, this.f78924e, this.f78925f, this.f78926g, this.f78927h, this.f78928i, this.f78929j, pxh.m33563p("https://rltools.app/ascent/guides/free-ai-keys/#", ((EnumC9708is) objectRef3.element).f43068i));
                break;
        }
    }
}
