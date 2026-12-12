package p000;

import android.app.RemoteAction;
import android.os.Parcelable;
import android.view.textclassifier.TextClassification;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bbr implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6070c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Parcelable f6071d;

    public /* synthetic */ bbr(byte b) {
        this.f6070c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f6070c;
        Parcelable parcelable = this.f6071d;
        switch (b) {
            case 0:
                ((Integer) obj2).intValue();
                wea weaVar = (wea) ((y85) obj);
                weaVar.m38031e0(950061013);
                String strValueOf = String.valueOf(((TextClassification) parcelable).getLabel());
                weaVar.m38058s(false);
                return strValueOf;
            default:
                ((Integer) obj2).intValue();
                wea weaVar2 = (wea) ((y85) obj);
                weaVar2.m38031e0(-1376593684);
                String string = ((RemoteAction) parcelable).getTitle().toString();
                weaVar2.m38058s(false);
                return string;
        }
    }
}
