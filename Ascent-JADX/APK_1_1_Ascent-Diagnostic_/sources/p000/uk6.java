package p000;

import android.content.Context;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;
import java.util.Date;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uk6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jeo f89322c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f89323d;

    @Override // java.lang.Runnable
    public final void run() {
        jeo jeoVar = this.f89322c;
        String str = this.f89323d;
        TextInputLayout textInputLayout = jeoVar.f14519c;
        SimpleDateFormat simpleDateFormat = jeoVar.f14521e;
        Context context = textInputLayout.getContext();
        textInputLayout.m9116p(context.getString(otk.mtrl_picker_invalid_format) + "\n" + String.format(context.getString(otk.mtrl_picker_invalid_format_use), str.replace(' ', Typography.nbsp)) + "\n" + String.format(context.getString(otk.mtrl_picker_invalid_format_example), simpleDateFormat.format(new Date(eht.m19343d().getTimeInMillis())).replace(' ', Typography.nbsp)));
        SingleDateSelector singleDateSelector = jeoVar.f44784m;
        jeoVar.f44783l.m9110i();
        singleDateSelector.getClass();
        jeoVar.f44782k.mo60a();
    }
}
