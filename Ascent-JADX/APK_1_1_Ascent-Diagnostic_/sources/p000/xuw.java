package p000;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xuw extends Fragment implements ssd {

    /* JADX INFO: renamed from: d */
    public static final WeakHashMap f99008d = new WeakHashMap();

    /* JADX INFO: renamed from: c */
    public final unz f99009c = new unz();

    @Override // p000.ssd
    /* JADX INFO: renamed from: F */
    public final Activity mo35497F() {
        return getActivity();
    }

    @Override // p000.ssd
    /* JADX INFO: renamed from: S */
    public final void mo21404S(String str, esd esdVar) {
        this.f99009c.m36800a(str, esdVar);
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = this.f99009c.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // p000.ssd
    /* JADX INFO: renamed from: g */
    public final esd mo21405g(Class cls, String str) {
        return (esd) cls.cast(this.f99009c.f89599a.get(str));
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = this.f99009c.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f99009c.m36801b(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        unz unzVar = this.f99009c;
        unzVar.f89600b = (byte) 5;
        Iterator it = unzVar.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        unz unzVar = this.f99009c;
        unzVar.f89600b = (byte) 3;
        Iterator it = unzVar.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).onResume();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.f99009c.m36802c(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        unz unzVar = this.f99009c;
        unzVar.f89600b = (byte) 2;
        Iterator it = unzVar.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).onStart();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        unz unzVar = this.f99009c;
        unzVar.f89600b = (byte) 4;
        Iterator it = unzVar.f89599a.values().iterator();
        while (it.hasNext()) {
            ((esd) it.next()).onStop();
        }
    }
}
