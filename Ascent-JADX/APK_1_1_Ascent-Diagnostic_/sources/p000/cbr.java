package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.view.textclassifier.TextClassification;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cbr implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f8781c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TextClassification f8782d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws PendingIntent.CanceledException {
        Context context = this.f8781c;
        TextClassification textClassification = this.f8782d;
        String text = textClassification.getText();
        nar.m30549a(PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592));
        return Unit.INSTANCE;
    }
}
