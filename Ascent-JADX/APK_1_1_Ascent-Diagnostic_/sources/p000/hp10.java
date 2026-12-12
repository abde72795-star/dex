package p000;

import android.os.ParcelFileDescriptor;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hp10 implements my30 {
    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) throws IOException {
        ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
        ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
        ParcelFileDescriptor parcelFileDescriptor2 = parcelFileDescriptorArrCreatePipe[1];
        hwz hwzVar = iwz.f43466a;
        ko20 ko20Var = new ko20();
        ko20Var.f48246c = (InputStream) obj;
        ko20Var.f48247d = parcelFileDescriptor2;
        hwzVar.execute(ko20Var);
        return xy30.m39308a(parcelFileDescriptor);
    }
}
