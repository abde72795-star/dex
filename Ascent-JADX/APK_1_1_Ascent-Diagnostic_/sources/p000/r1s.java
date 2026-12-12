package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r1s {

    /* JADX INFO: renamed from: a */
    public final Context f76802a;

    /* JADX INFO: renamed from: b */
    public CharSequence f76803b;

    /* JADX INFO: renamed from: c */
    public View f76804c;

    /* JADX INFO: renamed from: d */
    public Integer f76805d;

    /* JADX INFO: renamed from: e */
    public Integer f76806e;

    /* JADX INFO: renamed from: f */
    public boolean f76807f = false;

    /* JADX INFO: renamed from: g */
    public boolean f76808g = true;

    public r1s(Context context) {
        this.f76802a = context;
    }

    /* JADX INFO: renamed from: a */
    public final s1s m34275a() {
        int i;
        int i2;
        Context context = this.f76802a;
        TextView textView = (TextView) LayoutInflater.from(context).inflate(htk.custom_toast_layout, (ViewGroup) null);
        CharSequence charSequence = this.f76803b;
        if (charSequence != null) {
            textView.setText(charSequence);
        }
        if (this.f76805d != null) {
            textView.getBackground().setTint(this.f76805d.intValue());
        }
        Integer num = this.f76806e;
        if (num != null) {
            textView.setTextAppearance(num.intValue());
        }
        s1s s1sVar = new s1s(context, textView);
        View view = this.f76804c;
        if (view != null) {
            nh7 nh7VarM30664a = nh7.m30664a(context);
            int i3 = nh7VarM30664a.f63312f;
            int i4 = nh7VarM30664a.f63313g;
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int width = view.getWidth();
            int height = view.getHeight();
            int i5 = iArr[0];
            if (i5 < i3 / 2) {
                i = (width / 2) + i5;
                i2 = 3;
            } else {
                i = (i3 - i5) - (width / 2);
                i2 = 5;
            }
            int i6 = iArr[1];
            s1sVar.m35063d(i2 | 48, i, i6 < i4 / 2 ? (height / 2) + i6 : i6 - ((height * 3) / 2));
        }
        s1sVar.f81944a.setDuration(this.f76807f ? 1 : 0);
        s1sVar.f81946c = this.f76808g;
        s1sVar.f81947d = this.f76803b;
        return s1sVar;
    }
}
