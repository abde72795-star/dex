package yads;

import android.widget.CheckBox;
import android.widget.ProgressBar;
import android.widget.TextView;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o56 implements zh3 {

    /* JADX INFO: renamed from: a */
    public final sz3 f110089a;

    public o56(sz3 sz3Var) {
        this.f110089a = sz3Var;
    }

    @Override // yads.zh3
    public final TextView getCountDownProgress() {
        return null;
    }

    @Override // yads.zh3
    public final CheckBox getMuteControl() {
        go4 go4Var = this.f110089a.f113063c;
        KProperty kProperty = sz3.f113060g[2];
        return (CheckBox) go4Var.f104712a.get();
    }

    @Override // yads.zh3
    public final ProgressBar getVideoProgress() {
        go4 go4Var = this.f110089a.f113064d;
        KProperty kProperty = sz3.f113060g[3];
        return (ProgressBar) go4Var.f104712a.get();
    }
}
