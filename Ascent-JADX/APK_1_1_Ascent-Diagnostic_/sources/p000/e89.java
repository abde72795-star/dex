package p000;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.media.FaceDetector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e89 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f89 f26102c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f26103d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f26104e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bitmap f26105f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ t89 f26106g;

    @Override // java.lang.Runnable
    public final void run() {
        f89 f89Var = this.f26102c;
        int i = this.f26103d;
        int i2 = this.f26104e;
        Bitmap bitmap = this.f26105f;
        t89 t89Var = this.f26106g;
        int i3 = f89Var.f28860c;
        FaceDetector faceDetector = new FaceDetector(i, i2, i3);
        FaceDetector.Face[] faceArr = new FaceDetector.Face[i3];
        int iFindFaces = faceDetector.findFaces(bitmap, faceArr);
        o89[] o89VarArr = new o89[iFindFaces];
        for (int i4 = 0; i4 < iFindFaces; i4++) {
            o89VarArr[i4] = new o89(0);
            FaceDetector.Face face = faceArr[i4];
            PointF pointF = new PointF();
            face.getMidPoint(pointF);
            float fEyesDistance = face.eyesDistance();
            o89VarArr[i4].f65684b = new jal(0);
            o89 o89Var = o89VarArr[i4];
            jal jalVar = o89Var.f65684b;
            jalVar.f44413b = pointF.x - fEyesDistance;
            jalVar.f44414c = pointF.y - fEyesDistance;
            float f = fEyesDistance * 2.0f;
            jalVar.f44415d = f;
            jalVar.f44416e = f;
            o89Var.f65685c = new h0d[0];
        }
        t89Var.m35841a(o89VarArr);
    }
}
