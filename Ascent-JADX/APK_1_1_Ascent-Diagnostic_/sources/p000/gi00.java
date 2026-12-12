package p000;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gi00 extends AbstractComponentCallbacksC0075p implements ssd {

    /* JADX INFO: renamed from: d */
    public static final WeakHashMap f32496d = new WeakHashMap();

    /* JADX INFO: renamed from: c */
    public final unz f32497c = new unz();

    @Override // p000.ssd
    /* JADX INFO: renamed from: S */
    public final void mo21404S(String str, esd esdVar) {
        this.f32497c.m36800a(str, esdVar);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = this.f32497c.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // p000.ssd
    /* JADX INFO: renamed from: g */
    public final esd mo21405g(Class cls, String str) {
        return (esd) cls.cast(this.f32497c.f89599a.get(str));
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onActivityResult(int i, int i2, Intent intent) {
        Iterator it = this.f32497c.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f32497c.m36801b(bundle);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onDestroy() {
        super.onDestroy();
        unz unzVar = this.f32497c;
        unzVar.f89600b = (byte) 5;
        Iterator it = unzVar.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).getClass();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onResume() {
        super.onResume();
        unz unzVar = this.f32497c;
        unzVar.f89600b = (byte) 3;
        Iterator it = unzVar.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).onResume();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onSaveInstanceState(Bundle bundle) {
        this.f32497c.m36802c(bundle);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onStart() {
        super.onStart();
        unz unzVar = this.f32497c;
        unzVar.f89600b = (byte) 2;
        Iterator it = unzVar.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).onStart();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onStop() {
        super.onStop();
        unz unzVar = this.f32497c;
        unzVar.f89600b = (byte) 4;
        Iterator it = unzVar.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).onStop();
        }
    }
}
