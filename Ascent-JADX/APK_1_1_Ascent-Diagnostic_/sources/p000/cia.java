package p000;

import com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters;
import java.util.Comparator;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cia implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f9259c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return GetNextChapters.await$lambda$0(this.f9259c, obj, obj2);
    }
}
