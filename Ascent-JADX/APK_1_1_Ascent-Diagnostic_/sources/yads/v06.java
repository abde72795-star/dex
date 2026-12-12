package yads;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v06 {

    /* JADX INFO: renamed from: a */
    public s06 f114281a;

    /* JADX INFO: renamed from: b */
    public List f114282b = CollectionsKt.m27447t();

    /* JADX INFO: renamed from: c */
    public float f114283c = 1.0f;

    /* JADX INFO: renamed from: d */
    public float f114284d = 1.0f;

    /* JADX INFO: renamed from: e */
    public boolean f114285e;

    /* JADX INFO: renamed from: f */
    public u06 f114286f;

    /* JADX INFO: renamed from: a */
    public final void m44991a() {
        s06 s06Var = this.f114281a;
        if (s06Var == null) {
            return;
        }
        if (this.f114282b.isEmpty() || !(this.f114283c == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || this.f114285e || this.f114284d < 0.1f)) {
            s06Var.setText((CharSequence) null);
            s06Var.setVisibility(8);
            return;
        }
        List list = this.f114282b;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CharSequence charSequence = ((nf0) it.next()).f109641c;
            if (charSequence != null) {
                arrayList.add(charSequence);
            }
        }
        if (arrayList.isEmpty()) {
            s06Var.setText((CharSequence) null);
            s06Var.setVisibility(8);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            CharSequence charSequence2 = (CharSequence) obj;
            if (i2 > 0) {
                spannableStringBuilder.append('\n');
            }
            spannableStringBuilder.append(charSequence2);
            i2 = i3;
        }
        SpannableString spannableString = new SpannableString(spannableStringBuilder);
        spannableString.setSpan(new BackgroundColorSpan(-1291845632), 0, spannableString.length(), 33);
        s06Var.setText(spannableString);
        s06Var.setVisibility(0);
    }
}
