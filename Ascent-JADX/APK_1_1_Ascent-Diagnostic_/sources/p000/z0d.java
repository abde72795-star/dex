package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class z0d implements TextWatcher {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ListView f119650c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f119651d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f119652e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f119653f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ a1d f119654g;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Ref.ObjectRef objectRef = this.f119651d;
        List list = this.f119652e;
        ArrayList arrayList = this.f119653f;
        a1d a1dVar = this.f119654g;
        String string = editable != null ? editable.toString() : null;
        if (string == null) {
            string = "";
        }
        b1d.m2342b(objectRef, list, arrayList, a1dVar, string);
        this.f119650c.setSelection(0);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
