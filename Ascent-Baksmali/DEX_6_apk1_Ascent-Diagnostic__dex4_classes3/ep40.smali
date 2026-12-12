.class public final Lep40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B


# virtual methods
.method public final a([B[B)V
    .registers 7

    iget-object v0, p0, Lep40;->c:[B

    iget-object v1, p0, Lep40;->b:[B

    array-length v2, v1

    if-nez v2, :cond_e

    array-length v3, v0

    if-nez v3, :cond_e

    invoke-virtual {p0, p1, p2}, Lep40;->b([B[B)V

    return-void

    :cond_e
    invoke-static {v1, p1}, Lub40;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_28

    array-length v1, v0

    if-eqz v1, :cond_1f

    filled-new-array {p2, v0}, [[B

    move-result-object p2

    invoke-static {p2}, Lbp40;->a([[B)[B

    move-result-object p2

    :cond_1f
    array-length v0, p1

    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lep40;->b([B[B)V

    return-void

    :cond_28
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B[B)V
    .registers 117

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x40

    if-ne v1, v2, :cond_768

    move-object/from16 v1, p0

    iget-object v1, v1, Lep40;->a:[B

    array-length v3, v0

    if-ne v3, v2, :cond_762

    const/16 v3, 0x20

    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v4, 0x1f

    move v5, v4

    :goto_17
    if-ltz v5, :cond_762

    aget-byte v6, v2, v5

    const/16 v7, 0xff

    and-int/2addr v6, v7

    sget-object v8, La940;->c:[B

    aget-byte v8, v8, v5

    and-int/2addr v8, v7

    if-eq v6, v8, :cond_753

    if-ge v6, v8, :cond_762

    sget-object v5, Ltp40;->e:Ltp40;

    const-string v6, "SHA-512"

    iget-object v5, v5, Ltp40;->a:Lsp40;

    invoke-interface {v5, v6}, Lsp40;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/MessageDigest;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->update([B)V

    move-object/from16 v8, p2

    invoke-virtual {v5, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-static {v6, v5}, La940;->j(I[B)J

    move-result-wide v8

    const-wide/32 v10, 0x1fffff

    and-long/2addr v8, v10

    const/4 v12, 0x2

    invoke-static {v12, v5}, La940;->k(I[B)J

    move-result-wide v13

    const/4 v15, 0x5

    shr-long/2addr v13, v15

    invoke-static {v15, v5}, La940;->j(I[B)J

    move-result-wide v16

    shr-long v16, v16, v12

    move/from16 p0, v6

    const/4 v6, 0x7

    invoke-static {v6, v5}, La940;->k(I[B)J

    move-result-wide v18

    shr-long v18, v18, v6

    move/from16 p2, v6

    const/16 v6, 0xa

    invoke-static {v6, v5}, La940;->k(I[B)J

    move-result-wide v20

    const/16 v22, 0x4

    shr-long v20, v20, v22

    move-wide/from16 v23, v10

    const/16 v10, 0xd

    invoke-static {v10, v5}, La940;->j(I[B)J

    move-result-wide v25

    const/4 v11, 0x1

    shr-long v25, v25, v11

    move/from16 v27, v10

    const/16 v10, 0xf

    invoke-static {v10, v5}, La940;->k(I[B)J

    move-result-wide v28

    const/16 v30, 0x6

    shr-long v28, v28, v30

    move/from16 v31, v10

    const/16 v10, 0x12

    invoke-static {v10, v5}, La940;->j(I[B)J

    move-result-wide v32

    const/16 v34, 0x3

    shr-long v32, v32, v34

    move/from16 v35, v10

    const/16 v10, 0x15

    invoke-static {v10, v5}, La940;->j(I[B)J

    move-result-wide v36

    and-long v36, v36, v23

    move/from16 v38, v10

    const/16 v10, 0x17

    invoke-static {v10, v5}, La940;->k(I[B)J

    move-result-wide v39

    shr-long v39, v39, v15

    move/from16 v41, v10

    const/16 v10, 0x1a

    invoke-static {v10, v5}, La940;->j(I[B)J

    move-result-wide v42

    shr-long v42, v42, v12

    move/from16 v44, v10

    const/16 v10, 0x1c

    invoke-static {v10, v5}, La940;->k(I[B)J

    move-result-wide v45

    shr-long v45, v45, p2

    invoke-static {v4, v5}, La940;->k(I[B)J

    move-result-wide v47

    shr-long v47, v47, v22

    move/from16 v49, v4

    const/16 v4, 0x22

    invoke-static {v4, v5}, La940;->j(I[B)J

    move-result-wide v50

    shr-long v50, v50, v11

    const/16 v4, 0x24

    invoke-static {v4, v5}, La940;->k(I[B)J

    move-result-wide v52

    shr-long v52, v52, v30

    const/16 v4, 0x27

    invoke-static {v4, v5}, La940;->j(I[B)J

    move-result-wide v54

    shr-long v54, v54, v34

    const/16 v4, 0x2a

    invoke-static {v4, v5}, La940;->j(I[B)J

    move-result-wide v56

    and-long v56, v56, v23

    const/16 v4, 0x2c

    invoke-static {v4, v5}, La940;->k(I[B)J

    move-result-wide v58

    shr-long v58, v58, v15

    const/16 v4, 0x2f

    invoke-static {v4, v5}, La940;->j(I[B)J

    move-result-wide v60

    shr-long v60, v60, v12

    const/16 v4, 0x31

    invoke-static {v4, v5}, La940;->k(I[B)J

    move-result-wide v62

    and-long v60, v60, v23

    and-long v52, v52, v23

    and-long v50, v50, v23

    and-long v47, v47, v23

    and-long v45, v45, v23

    and-long v42, v42, v23

    and-long v39, v39, v23

    and-long v28, v28, v23

    and-long v25, v25, v23

    and-long v20, v20, v23

    and-long v18, v18, v23

    and-long v16, v16, v23

    and-long v13, v13, v23

    and-long v58, v58, v23

    shr-long v62, v62, p2

    and-long v62, v62, v23

    const/16 v4, 0x34

    invoke-static {v4, v5}, La940;->k(I[B)J

    move-result-wide v64

    shr-long v64, v64, v22

    and-long v64, v64, v23

    const/16 v4, 0x37

    invoke-static {v4, v5}, La940;->j(I[B)J

    move-result-wide v66

    shr-long v66, v66, v11

    and-long v66, v66, v23

    const/16 v4, 0x39

    invoke-static {v4, v5}, La940;->k(I[B)J

    move-result-wide v68

    shr-long v68, v68, v30

    and-long v23, v68, v23

    const/16 v4, 0x3c

    invoke-static {v4, v5}, La940;->k(I[B)J

    move-result-wide v68

    shr-long v68, v68, v34

    const-wide/32 v70, 0xa2c13

    mul-long v72, v64, v70

    add-long v72, v72, v36

    mul-long v36, v62, v70

    add-long v36, v36, v32

    mul-long v32, v60, v70

    add-long v32, v32, v28

    const-wide/32 v28, 0x100000

    add-long v74, v32, v28

    shr-long v74, v74, v38

    shl-long v76, v74, v38

    const-wide/32 v78, 0x72d18

    mul-long v80, v62, v78

    add-long v80, v80, v72

    const-wide/32 v72, 0x9fb67

    mul-long v82, v60, v72

    add-long v82, v82, v80

    add-long v80, v82, v28

    shr-long v80, v80, v38

    shl-long v84, v80, v38

    mul-long v86, v23, v70

    add-long v86, v86, v42

    mul-long v42, v66, v78

    add-long v42, v42, v86

    mul-long v86, v64, v72

    add-long v86, v86, v42

    const-wide/32 v42, 0xf39ad

    mul-long v88, v62, v42

    sub-long v86, v86, v88

    const-wide/32 v88, 0x215d1

    mul-long v90, v60, v88

    add-long v90, v90, v86

    add-long v86, v90, v28

    shr-long v86, v86, v38

    shl-long v92, v86, v38

    mul-long v94, v68, v78

    add-long v94, v94, v47

    mul-long v47, v23, v72

    add-long v47, v47, v94

    mul-long v94, v66, v42

    sub-long v47, v47, v94

    mul-long v94, v64, v88

    add-long v94, v94, v47

    const-wide/32 v47, 0xa6f7d

    mul-long v96, v62, v47

    sub-long v94, v94, v96

    add-long v96, v94, v28

    shr-long v96, v96, v38

    shl-long v98, v96, v38

    mul-long v100, v68, v42

    sub-long v52, v52, v100

    mul-long v100, v23, v88

    add-long v100, v100, v52

    mul-long v52, v66, v47

    sub-long v100, v100, v52

    add-long v52, v100, v28

    shr-long v52, v52, v38

    shl-long v102, v52, v38

    mul-long v104, v68, v47

    sub-long v56, v56, v104

    add-long v104, v56, v28

    shr-long v104, v104, v38

    shl-long v106, v104, v38

    mul-long v108, v60, v78

    add-long v108, v108, v36

    add-long v108, v108, v74

    add-long v36, v108, v28

    shr-long v36, v36, v38

    shl-long v74, v36, v38

    mul-long v110, v66, v70

    add-long v110, v110, v39

    mul-long v39, v64, v78

    add-long v39, v39, v110

    mul-long v110, v62, v72

    add-long v110, v110, v39

    mul-long v39, v60, v42

    sub-long v110, v110, v39

    add-long v110, v110, v80

    add-long v39, v110, v28

    shr-long v39, v39, v38

    shl-long v80, v39, v38

    mul-long v112, v68, v70

    add-long v112, v112, v45

    mul-long v45, v23, v78

    add-long v45, v45, v112

    mul-long v112, v66, v72

    add-long v112, v112, v45

    mul-long v45, v64, v42

    sub-long v112, v112, v45

    mul-long v62, v62, v88

    add-long v62, v62, v112

    mul-long v60, v60, v47

    sub-long v62, v62, v60

    add-long v62, v62, v86

    add-long v45, v62, v28

    shr-long v45, v45, v38

    shl-long v60, v45, v38

    mul-long v86, v68, v72

    add-long v86, v86, v50

    mul-long v50, v23, v42

    sub-long v86, v86, v50

    mul-long v66, v66, v88

    add-long v66, v66, v86

    mul-long v64, v64, v47

    sub-long v66, v66, v64

    add-long v66, v66, v96

    add-long v50, v66, v28

    shr-long v50, v50, v38

    shl-long v64, v50, v38

    mul-long v68, v68, v88

    add-long v68, v68, v54

    mul-long v23, v23, v47

    sub-long v68, v68, v23

    add-long v68, v68, v52

    add-long v23, v68, v28

    shr-long v23, v23, v38

    shl-long v52, v23, v38

    sub-long v94, v94, v98

    add-long v94, v94, v45

    mul-long v45, v94, v70

    add-long v45, v45, v8

    add-long v8, v45, v28

    shr-long v8, v8, v38

    shl-long v54, v8, v38

    sub-long v100, v100, v102

    add-long v100, v100, v50

    mul-long v50, v100, v70

    add-long v50, v50, v16

    sub-long v66, v66, v64

    mul-long v16, v66, v78

    add-long v16, v16, v50

    mul-long v50, v94, v72

    add-long v50, v50, v16

    add-long v16, v50, v28

    shr-long v16, v16, v38

    shl-long v64, v16, v38

    sub-long v56, v56, v106

    add-long v56, v56, v23

    mul-long v23, v56, v70

    add-long v23, v23, v20

    sub-long v68, v68, v52

    mul-long v20, v68, v78

    add-long v20, v20, v23

    mul-long v23, v100, v72

    add-long v23, v23, v20

    mul-long v20, v66, v42

    sub-long v23, v23, v20

    mul-long v20, v94, v88

    add-long v20, v20, v23

    add-long v23, v20, v28

    shr-long v23, v23, v38

    shl-long v52, v23, v38

    sub-long v32, v32, v76

    add-long v58, v58, v104

    mul-long v76, v58, v78

    add-long v76, v76, v32

    mul-long v32, v56, v72

    add-long v32, v32, v76

    mul-long v76, v68, v42

    sub-long v32, v32, v76

    mul-long v76, v100, v88

    add-long v76, v76, v32

    mul-long v32, v66, v47

    sub-long v76, v76, v32

    add-long v32, v76, v28

    shr-long v32, v32, v38

    shl-long v86, v32, v38

    sub-long v82, v82, v84

    add-long v82, v82, v36

    mul-long v36, v58, v42

    sub-long v82, v82, v36

    mul-long v36, v56, v88

    add-long v36, v36, v82

    mul-long v82, v68, v47

    sub-long v36, v36, v82

    add-long v82, v36, v28

    shr-long v82, v82, v38

    shl-long v84, v82, v38

    sub-long v90, v90, v92

    add-long v90, v90, v39

    mul-long v39, v58, v47

    sub-long v90, v90, v39

    add-long v39, v90, v28

    shr-long v39, v39, v38

    shl-long v92, v39, v38

    mul-long v96, v66, v70

    add-long v96, v96, v13

    mul-long v13, v94, v78

    add-long v13, v13, v96

    add-long/2addr v13, v8

    add-long v8, v13, v28

    shr-long v8, v8, v38

    shl-long v96, v8, v38

    mul-long v98, v68, v70

    add-long v98, v98, v18

    mul-long v18, v100, v78

    add-long v18, v18, v98

    mul-long v98, v66, v72

    add-long v98, v98, v18

    mul-long v18, v94, v42

    sub-long v98, v98, v18

    add-long v98, v98, v16

    add-long v16, v98, v28

    shr-long v16, v16, v38

    shl-long v18, v16, v38

    mul-long v102, v58, v70

    add-long v102, v102, v25

    mul-long v25, v56, v78

    add-long v25, v25, v102

    mul-long v102, v68, v72

    add-long v102, v102, v25

    mul-long v25, v100, v42

    sub-long v102, v102, v25

    mul-long v66, v66, v88

    add-long v66, v66, v102

    mul-long v94, v94, v47

    sub-long v66, v66, v94

    add-long v66, v66, v23

    add-long v23, v66, v28

    shr-long v23, v23, v38

    shl-long v25, v23, v38

    sub-long v108, v108, v74

    mul-long v74, v58, v72

    add-long v74, v74, v108

    mul-long v94, v56, v42

    sub-long v74, v74, v94

    mul-long v68, v68, v88

    add-long v68, v68, v74

    mul-long v100, v100, v47

    sub-long v68, v68, v100

    add-long v68, v68, v32

    add-long v32, v68, v28

    shr-long v32, v32, v38

    shl-long v74, v32, v38

    sub-long v110, v110, v80

    mul-long v58, v58, v88

    add-long v58, v58, v110

    mul-long v56, v56, v47

    sub-long v58, v58, v56

    add-long v58, v58, v82

    add-long v56, v58, v28

    shr-long v56, v56, v38

    shl-long v80, v56, v38

    sub-long v62, v62, v60

    add-long v62, v62, v39

    add-long v28, v62, v28

    shr-long v28, v28, v38

    shl-long v39, v28, v38

    sub-long v45, v45, v54

    mul-long v54, v28, v70

    add-long v54, v54, v45

    shr-long v45, v54, v38

    shl-long v60, v45, v38

    sub-long v13, v13, v96

    mul-long v82, v28, v78

    add-long v82, v82, v13

    add-long v82, v82, v45

    shr-long v13, v82, v38

    shl-long v45, v13, v38

    sub-long v50, v50, v64

    add-long v50, v50, v8

    mul-long v8, v28, v72

    add-long v8, v8, v50

    add-long/2addr v8, v13

    shr-long v13, v8, v38

    shl-long v50, v13, v38

    sub-long v98, v98, v18

    mul-long v18, v28, v42

    sub-long v98, v98, v18

    add-long v98, v98, v13

    shr-long v13, v98, v38

    shl-long v18, v13, v38

    sub-long v20, v20, v52

    add-long v20, v20, v16

    mul-long v16, v28, v88

    add-long v16, v16, v20

    add-long v16, v16, v13

    shr-long v13, v16, v38

    shl-long v20, v13, v38

    sub-long v66, v66, v25

    mul-long v28, v28, v47

    sub-long v66, v66, v28

    add-long v66, v66, v13

    shr-long v13, v66, v38

    shl-long v25, v13, v38

    sub-long v76, v76, v86

    add-long v76, v76, v23

    add-long v76, v76, v13

    shr-long v13, v76, v38

    shl-long v23, v13, v38

    sub-long v68, v68, v74

    add-long v68, v68, v13

    shr-long v13, v68, v38

    shl-long v28, v13, v38

    sub-long v36, v36, v84

    add-long v36, v36, v32

    add-long v36, v36, v13

    shr-long v13, v36, v38

    shl-long v32, v13, v38

    sub-long v58, v58, v80

    add-long v58, v58, v13

    shr-long v13, v58, v38

    shl-long v52, v13, v38

    sub-long v90, v90, v92

    add-long v90, v90, v56

    add-long v90, v90, v13

    shr-long v13, v90, v38

    shl-long v56, v13, v38

    sub-long v62, v62, v39

    add-long v62, v62, v13

    shr-long v13, v62, v38

    shl-long v39, v13, v38

    sub-long v54, v54, v60

    mul-long v70, v70, v13

    add-long v70, v70, v54

    shr-long v54, v70, v38

    shl-long v60, v54, v38

    sub-long v82, v82, v45

    mul-long v78, v78, v13

    add-long v78, v78, v82

    add-long v78, v78, v54

    shr-long v45, v78, v38

    shl-long v54, v45, v38

    sub-long v8, v8, v50

    mul-long v72, v72, v13

    add-long v72, v72, v8

    add-long v72, v72, v45

    shr-long v8, v72, v38

    shl-long v45, v8, v38

    sub-long v98, v98, v18

    mul-long v42, v42, v13

    sub-long v98, v98, v42

    add-long v98, v98, v8

    shr-long v8, v98, v38

    shl-long v18, v8, v38

    sub-long v16, v16, v20

    mul-long v88, v88, v13

    add-long v88, v88, v16

    add-long v88, v88, v8

    shr-long v8, v88, v38

    shl-long v16, v8, v38

    sub-long v66, v66, v25

    mul-long v13, v13, v47

    sub-long v66, v66, v13

    add-long v66, v66, v8

    shr-long v8, v66, v38

    shl-long v13, v8, v38

    sub-long v76, v76, v23

    add-long v76, v76, v8

    shr-long v8, v76, v38

    shl-long v20, v8, v38

    sub-long v68, v68, v28

    add-long v68, v68, v8

    shr-long v8, v68, v38

    shl-long v23, v8, v38

    sub-long v36, v36, v32

    add-long v36, v36, v8

    shr-long v8, v36, v38

    shl-long v25, v8, v38

    sub-long v58, v58, v52

    add-long v58, v58, v8

    shr-long v8, v58, v38

    shl-long v28, v8, v38

    sub-long v90, v90, v56

    add-long v90, v90, v8

    shr-long v8, v90, v38

    shl-long v32, v8, v38

    move/from16 v42, v10

    move v4, v11

    sub-long v10, v70, v60

    move/from16 v43, v4

    long-to-int v4, v10

    int-to-byte v4, v4

    aput-byte v4, v5, p0

    sub-long v68, v68, v23

    sub-long v76, v76, v20

    sub-long v66, v66, v13

    sub-long v88, v88, v16

    sub-long v98, v98, v18

    sub-long v72, v72, v45

    sub-long v78, v78, v54

    const/16 v4, 0x8

    shr-long v13, v10, v4

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v5, v43

    const/16 v13, 0x10

    shr-long/2addr v10, v13

    shl-long v16, v78, v15

    or-long v10, v10, v16

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v12

    shr-long v10, v78, v34

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v34

    const/16 v14, 0xb

    shr-long v10, v78, v14

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v22

    const/16 v10, 0x13

    shr-long v16, v78, v10

    shl-long v18, v72, v12

    move/from16 v20, v10

    or-long v10, v16, v18

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v15

    shr-long v10, v72, v30

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v30

    const/16 v10, 0xe

    shr-long v16, v72, v10

    shl-long v18, v98, p2

    move/from16 v21, v10

    or-long v10, v16, v18

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, p2

    shr-long v10, v98, v43

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v4

    const/16 v16, 0x9

    shr-long v10, v98, v16

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v16

    const/16 v10, 0x11

    shr-long v17, v98, v10

    shl-long v23, v88, v22

    move/from16 v19, v10

    or-long v10, v17, v23

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v6

    shr-long v10, v88, v22

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v14

    const/16 v17, 0xc

    shr-long v10, v88, v17

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v17

    const/16 v10, 0x14

    shr-long v17, v88, v10

    add-long v22, v66, v66

    move v11, v12

    move/from16 v24, v13

    or-long v12, v17, v22

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v5, v27

    shr-long v12, v66, p2

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v5, v21

    shr-long v12, v66, v31

    shl-long v17, v76, v30

    or-long v12, v12, v17

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v5, v31

    shr-long v12, v76, v11

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v5, v24

    shr-long v12, v76, v6

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v5, v19

    shr-long v12, v76, v35

    shl-long v17, v68, v34

    or-long v12, v12, v17

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v5, v35

    sub-long v62, v62, v39

    sub-long v90, v90, v32

    add-long v62, v62, v8

    sub-long v58, v58, v28

    sub-long v8, v36, v25

    shr-long v12, v68, v15

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v5, v20

    shr-long v12, v68, v27

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v5, v10

    long-to-int v12, v8

    int-to-byte v12, v12

    aput-byte v12, v5, v38

    shr-long v12, v8, v4

    long-to-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0x16

    aput-byte v12, v5, v13

    shr-long v8, v8, v24

    shl-long v12, v58, v15

    or-long/2addr v8, v12

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v41

    shr-long v8, v58, v34

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x18

    aput-byte v8, v5, v9

    shr-long v8, v58, v14

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x19

    aput-byte v8, v5, v9

    shr-long v8, v58, v20

    shl-long v12, v90, v11

    or-long/2addr v8, v12

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v44

    shr-long v8, v90, v30

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x1b

    aput-byte v8, v5, v9

    shr-long v8, v90, v21

    shl-long v12, v62, p2

    or-long/2addr v8, v12

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v42

    shr-long v8, v62, v43

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x1d

    aput-byte v8, v5, v9

    shr-long v8, v62, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x1e

    aput-byte v8, v5, v9

    shr-long v8, v62, v19

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v49

    new-array v8, v6, [J

    invoke-static {v1}, Lh940;->g([B)[J

    move-result-object v9

    new-array v12, v6, [J

    const-wide/16 v13, 0x1

    aput-wide v13, v12, p0

    new-array v13, v6, [J

    new-array v14, v6, [J

    move/from16 v16, v11

    new-array v11, v6, [J

    new-array v3, v6, [J

    new-array v4, v6, [J

    invoke-static {v14, v9}, Lh940;->f([J[J)V

    sget-object v7, Lc940;->a:[J

    invoke-static {v11, v14, v7}, Lh940;->e([J[J[J)V

    invoke-static {v14, v14, v12}, Lh940;->b([J[J[J)V

    invoke-static {v11, v11, v12}, Lh940;->a([J[J[J)V

    new-array v7, v6, [J

    invoke-static {v7, v11}, Lh940;->f([J[J)V

    invoke-static {v7, v7, v11}, Lh940;->e([J[J[J)V

    invoke-static {v8, v7}, Lh940;->f([J[J)V

    invoke-static {v8, v8, v11}, Lh940;->e([J[J[J)V

    invoke-static {v8, v8, v14}, Lh940;->e([J[J[J)V

    new-array v10, v6, [J

    new-array v15, v6, [J

    new-array v0, v6, [J

    invoke-static {v10, v8}, Lh940;->f([J[J)V

    invoke-static {v15, v10}, Lh940;->f([J[J)V

    invoke-static {v15, v15}, Lh940;->f([J[J)V

    invoke-static {v15, v8, v15}, Lh940;->e([J[J[J)V

    invoke-static {v10, v10, v15}, Lh940;->e([J[J[J)V

    invoke-static {v10, v10}, Lh940;->f([J[J)V

    invoke-static {v10, v15, v10}, Lh940;->e([J[J[J)V

    invoke-static {v15, v10}, Lh940;->f([J[J)V

    move-object/from16 v21, v1

    move/from16 v6, v43

    const/4 v1, 0x5

    :goto_59f
    if-ge v6, v1, :cond_5a7

    invoke-static {v15, v15}, Lh940;->f([J[J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_59f

    :cond_5a7
    invoke-static {v10, v15, v10}, Lh940;->e([J[J[J)V

    invoke-static {v15, v10}, Lh940;->f([J[J)V

    move/from16 v1, v43

    :goto_5af
    const/16 v6, 0xa

    if-ge v1, v6, :cond_5b9

    invoke-static {v15, v15}, Lh940;->f([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5af

    :cond_5b9
    invoke-static {v15, v15, v10}, Lh940;->e([J[J[J)V

    invoke-static {v0, v15}, Lh940;->f([J[J)V

    move/from16 v1, v43

    const/16 v6, 0x14

    :goto_5c3
    if-ge v1, v6, :cond_5cb

    invoke-static {v0, v0}, Lh940;->f([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5c3

    :cond_5cb
    invoke-static {v15, v0, v15}, Lh940;->e([J[J[J)V

    invoke-static {v15, v15}, Lh940;->f([J[J)V

    move/from16 v1, v43

    :goto_5d3
    const/16 v6, 0xa

    if-ge v1, v6, :cond_5dd

    invoke-static {v15, v15}, Lh940;->f([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5d3

    :cond_5dd
    invoke-static {v10, v15, v10}, Lh940;->e([J[J[J)V

    invoke-static {v15, v10}, Lh940;->f([J[J)V

    move/from16 v1, v43

    :goto_5e5
    const/16 v6, 0x32

    if-ge v1, v6, :cond_5ef

    invoke-static {v15, v15}, Lh940;->f([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5e5

    :cond_5ef
    invoke-static {v15, v15, v10}, Lh940;->e([J[J[J)V

    invoke-static {v0, v15}, Lh940;->f([J[J)V

    move/from16 v1, v43

    :goto_5f7
    const/16 v6, 0x64

    if-ge v1, v6, :cond_601

    invoke-static {v0, v0}, Lh940;->f([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5f7

    :cond_601
    invoke-static {v15, v0, v15}, Lh940;->e([J[J[J)V

    invoke-static {v15, v15}, Lh940;->f([J[J)V

    move/from16 v0, v43

    const/16 v1, 0x32

    :goto_60b
    if-ge v0, v1, :cond_613

    invoke-static {v15, v15}, Lh940;->f([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_60b

    :cond_613
    invoke-static {v10, v15, v10}, Lh940;->e([J[J[J)V

    invoke-static {v10, v10}, Lh940;->f([J[J)V

    invoke-static {v10, v10}, Lh940;->f([J[J)V

    invoke-static {v8, v10, v8}, Lh940;->e([J[J[J)V

    invoke-static {v8, v8, v7}, Lh940;->e([J[J[J)V

    invoke-static {v8, v8, v14}, Lh940;->e([J[J[J)V

    invoke-static {v3, v8}, Lh940;->f([J[J)V

    invoke-static {v3, v3, v11}, Lh940;->e([J[J[J)V

    invoke-static {v4, v3, v14}, Lh940;->b([J[J[J)V

    invoke-static {v4}, La940;->c([J)Z

    move-result v0

    if-eqz v0, :cond_649

    invoke-static {v4, v3, v14}, Lh940;->a([J[J[J)V

    invoke-static {v4}, La940;->c([J)Z

    move-result v0

    if-nez v0, :cond_643

    sget-object v0, Lc940;->c:[J

    invoke-static {v8, v8, v0}, Lh940;->e([J[J[J)V

    goto :goto_649

    :cond_643
    const-string v0, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_649
    :goto_649
    invoke-static {v8}, La940;->c([J)Z

    move-result v0

    if-nez v0, :cond_65f

    aget-byte v0, v21, v49

    const/16 v1, 0xff

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_659

    goto :goto_65f

    :cond_659
    const-string v0, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_65f
    :goto_65f
    invoke-static {v8}, Lh940;->h([J)[B

    move-result-object v0

    aget-byte v0, v0, p0

    and-int/lit8 v0, v0, 0x1

    aget-byte v1, v21, v49

    const/16 v3, 0xff

    and-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x7

    if-ne v0, v1, :cond_67e

    move/from16 v0, p0

    :goto_672
    const/16 v6, 0xa

    if-ge v0, v6, :cond_67e

    aget-wide v6, v8, v0

    neg-long v6, v6

    aput-wide v6, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_672

    :cond_67e
    invoke-static {v13, v8, v9}, Lh940;->e([J[J[J)V

    new-instance v0, Lz840;

    new-instance v1, Ly840;

    invoke-direct {v1, v8, v9, v12}, Ly840;-><init>([J[J[J)V

    invoke-direct {v0, v1, v13}, Lz840;-><init>(Ly840;[J)V

    const/16 v4, 0x8

    new-array v6, v4, [Lw840;

    new-instance v4, Lw840;

    invoke-direct {v4, v0}, Lw840;-><init>(Lz840;)V

    aput-object v4, v6, p0

    new-instance v0, Lx840;

    new-instance v4, Ly840;

    invoke-direct {v4}, Ly840;-><init>()V

    const/16 v7, 0xa

    new-array v7, v7, [J

    invoke-direct {v0, v4, v7}, Lx840;-><init>(Ly840;[J)V

    invoke-static {v0, v1}, La940;->f(Lx840;Ly840;)V

    new-instance v1, Lz840;

    invoke-direct {v1, v0}, Lz840;-><init>(Lx840;)V

    move/from16 v11, v43

    const/16 v4, 0x8

    :goto_6b0
    if-ge v11, v4, :cond_6c8

    add-int/lit8 v7, v11, -0x1

    aget-object v7, v6, v7

    invoke-static {v0, v1, v7}, La940;->d(Lx840;Lz840;Lv840;)V

    new-instance v7, Lw840;

    new-instance v8, Lz840;

    invoke-direct {v8, v0}, Lz840;-><init>(Lx840;)V

    invoke-direct {v7, v8}, Lw840;-><init>(Lz840;)V

    aput-object v7, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6b0

    :cond_6c8
    invoke-static {v5}, La940;->i([B)[B

    move-result-object v0

    invoke-static {v2}, La940;->i([B)[B

    move-result-object v1

    new-instance v2, Lx840;

    invoke-direct {v2}, Lx840;-><init>()V

    new-instance v4, Lz840;

    invoke-direct {v4}, Lz840;-><init>()V

    move v7, v3

    :goto_6db
    if-ltz v7, :cond_6e9

    aget-byte v3, v0, v7

    if-nez v3, :cond_6e9

    aget-byte v3, v1, v7

    if-eqz v3, :cond_6e6

    goto :goto_6e9

    :cond_6e6
    add-int/lit8 v7, v7, -0x1

    goto :goto_6db

    :cond_6e9
    :goto_6e9
    if-ltz v7, :cond_73a

    new-instance v3, Ly840;

    invoke-direct {v3, v2}, Ly840;-><init>(Lx840;)V

    invoke-static {v2, v3}, La940;->f(Lx840;Ly840;)V

    aget-byte v3, v0, v7

    if-lez v3, :cond_704

    invoke-static {v4, v2}, Lz840;->a(Lz840;Lx840;)V

    aget-byte v3, v0, v7

    div-int/lit8 v3, v3, 0x2

    aget-object v3, v6, v3

    invoke-static {v2, v4, v3}, La940;->d(Lx840;Lz840;Lv840;)V

    goto :goto_713

    :cond_704
    if-gez v3, :cond_713

    invoke-static {v4, v2}, Lz840;->a(Lz840;Lx840;)V

    aget-byte v3, v0, v7

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    aget-object v3, v6, v3

    invoke-static {v2, v4, v3}, La940;->e(Lx840;Lz840;Lv840;)V

    :cond_713
    :goto_713
    aget-byte v3, v1, v7

    if-lez v3, :cond_726

    invoke-static {v4, v2}, Lz840;->a(Lz840;Lx840;)V

    sget-object v3, Lc940;->e:[Lv840;

    aget-byte v5, v1, v7

    div-int/lit8 v5, v5, 0x2

    aget-object v3, v3, v5

    invoke-static {v2, v4, v3}, La940;->d(Lx840;Lz840;Lv840;)V

    goto :goto_737

    :cond_726
    if-gez v3, :cond_737

    invoke-static {v4, v2}, Lz840;->a(Lz840;Lx840;)V

    sget-object v3, Lc940;->e:[Lv840;

    aget-byte v5, v1, v7

    neg-int v5, v5

    div-int/lit8 v5, v5, 0x2

    aget-object v3, v3, v5

    invoke-static {v2, v4, v3}, La940;->e(Lx840;Lz840;Lv840;)V

    :cond_737
    :goto_737
    add-int/lit8 v7, v7, -0x1

    goto :goto_6e9

    :cond_73a
    new-instance v0, Ly840;

    invoke-direct {v0, v2}, Ly840;-><init>(Lx840;)V

    invoke-virtual {v0}, Ly840;->b()[B

    move-result-object v0

    move/from16 v6, p0

    const/16 v1, 0x20

    :goto_747
    if-ge v6, v1, :cond_752

    aget-byte v2, v0, v6

    aget-byte v3, p1, v6

    if-ne v2, v3, :cond_762

    add-int/lit8 v6, v6, 0x1

    goto :goto_747

    :cond_752
    return-void

    :cond_753
    move-object/from16 v8, p2

    move-object/from16 v21, v1

    move v1, v3

    move/from16 v49, v4

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v0, p1

    move-object/from16 v1, v21

    goto/16 :goto_17

    :cond_762
    const-string v0, "Signature check failed."

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_768
    const-string v0, "The length of the signature is not 64."

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
