package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gkd implements asj {

    /* JADX INFO: renamed from: a */
    public View f32654a;

    /* JADX INFO: renamed from: b */
    public rcc f32655b;

    /* JADX INFO: renamed from: c */
    public Function1 f32656c;

    /* JADX INFO: renamed from: d */
    public Function1 f32657d;

    /* JADX INFO: renamed from: e */
    public ckd f32658e;

    /* JADX INFO: renamed from: f */
    public tir f32659f;

    /* JADX INFO: renamed from: g */
    public azt f32660g;

    /* JADX INFO: renamed from: h */
    public slr f32661h;

    /* JADX INFO: renamed from: i */
    public rub f32662i;

    /* JADX INFO: renamed from: j */
    public ArrayList f32663j;

    /* JADX INFO: renamed from: k */
    public Lazy f32664k;

    /* JADX INFO: renamed from: l */
    public Rect f32665l;

    /* JADX INFO: renamed from: m */
    public ojd f32666m;

    @Override // p000.asj
    /* JADX INFO: renamed from: a */
    public final InputConnection mo2007a(EditorInfo editorInfo) {
        slr slrVar = this.f32661h;
        qb8.m33862a(editorInfo, slrVar.f83269a.f30092d, slrVar.f83270b, this.f32662i);
        ujd ujdVar = vjd.f91976a;
        slr slrVar2 = this.f32661h;
        boolean z = this.f32662i.f79179c;
        fkd fkdVar = new fkd();
        fkdVar.f29650a = this;
        ckd ckdVar = this.f32658e;
        tir tirVar = this.f32659f;
        azt aztVar = this.f32660g;
        bal balVar = new bal();
        balVar.f5998a = fkdVar;
        balVar.f5999b = z;
        balVar.f6000c = ckdVar;
        balVar.f6001d = tirVar;
        balVar.f6002e = aztVar;
        balVar.f6004g = slrVar2;
        balVar.f6007j = new ArrayList();
        balVar.f6008k = true;
        this.f32663j.add(new WeakReference(balVar));
        return balVar;
    }
}
