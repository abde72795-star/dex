package p000;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wtt implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95863c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jut f95864d;

    public /* synthetic */ wtt(byte b) {
        this.f95863c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f95863c;
        byte b2 = 0;
        jut jutVar = this.f95864d;
        switch (b) {
            case 0:
                Activity activity = jutVar.f46126a;
                ytt yttVar = new ytt(b2);
                yttVar.f119030e = (Boolean) obj;
                yttVar.f119029d = jutVar;
                activity.runOnUiThread(yttVar);
                break;
            case 1:
                Activity activity2 = jutVar.f46126a;
                ttt tttVar = new ttt((byte) 1);
                tttVar.f87252d = jutVar;
                tttVar.f87253e = (avt) obj;
                activity2.runOnUiThread(tttVar);
                break;
            case 2:
                Activity activity3 = jutVar.f46126a;
                ttt tttVar2 = new ttt(b2);
                tttVar2.f87252d = jutVar;
                tttVar2.f87253e = (avt) obj;
                activity3.runOnUiThread(tttVar2);
                break;
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue != jutVar.f46133h) {
                    jutVar.f46133h = zBooleanValue;
                }
                break;
            default:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Activity activity4 = jutVar.f46126a;
                utt uttVar = new utt();
                uttVar.f90154c = jutVar;
                uttVar.f90155d = zBooleanValue2;
                activity4.runOnUiThread(uttVar);
                break;
        }
        return Unit.INSTANCE;
    }
}
