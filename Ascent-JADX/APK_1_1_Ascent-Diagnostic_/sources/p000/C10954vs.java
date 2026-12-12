package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.TextView;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: vs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10954vs implements TextWatcher {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f92780c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ n3o f92781d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TextView f92782e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ TextView f92783f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ EditText f92784g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ EditText f92785h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ TextView f92786i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ TextView f92787j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ EditText f92788k;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Ref.ObjectRef objectRef = this.f92780c;
        if (((EnumC9708is) objectRef.element).f43063d == EnumC8121fs.f30415h) {
            C8208gs c8208gs = EnumC9708is.f43058k;
            String string = editable != null ? editable.toString() : null;
            if (string == null) {
                string = "";
            }
            c8208gs.getClass();
            EnumC9708is enumC9708isM21601c = C8208gs.m21601c(string);
            T t = enumC9708isM21601c;
            if (enumC9708isM21601c == null) {
                t = EnumC9708is.f43059l;
            }
            objectRef.element = t;
        }
        AbstractC10970ws.m38528e(this.f92781d, objectRef, this.f92782e, this.f92783f, this.f92784g, this.f92785h, this.f92786i, this.f92787j, this.f92788k);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
